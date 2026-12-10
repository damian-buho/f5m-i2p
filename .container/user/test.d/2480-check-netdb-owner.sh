#!/usr/bin/env bash

# SPDX-FileCopyrightText: 2026 Damián Búho <damian.buho@proton.me>
#
# SPDX-License-Identifier: MIT

set -eou pipefail

# shellcheck source=/dev/null
. b19-i18n

NETDB_DIR="${B19_HOME}/.i2p/netDb"

# The netdb share is a named volume mounted here: Docker gives a fresh one this dir's owner, root when the image lacks it
if [ ! -d "${NETDB_DIR}" ]; then
  b19-log bad "TEST.D" "$(_p "%s is missing, a shared netdb volume would be created root-owned" "${NETDB_DIR}")"
  exit 1
fi

OWNER="$(stat --format '%u' "${NETDB_DIR}")"
if [ "${OWNER}" != "$(id --user)" ] || [ ! -w "${NETDB_DIR}" ]; then
  b19-log bad "TEST.D" "$(_p "%s is owned by uid %s, the router runs as uid %s and cannot write routerInfos" "${NETDB_DIR}" "${OWNER}" "$(id --user)")"
  exit 1
fi

b19-log good "TEST.D" "$(_p "%s is owned and writable by uid %s" "${NETDB_DIR}" "${OWNER}")"
