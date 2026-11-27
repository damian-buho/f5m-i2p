<!--
SPDX-FileCopyrightText: 2026 Damián Búho <damian.buho@proton.me>
SPDX-License-Identifier: MIT
pf-cli-managed: yes
-->

[Español](docs/es/CONTRIBUTING.md) · [Українська](docs/uk/CONTRIBUTING.md)

# Contributing to F5M / I2P

[![Commit style](https://badges.kiota.ch/static/v1?label=commits&message=conventional%20v1.0.0&color=1877aa&style=flat-square)](https://www.conventionalcommits.org/en/v1.0.0/) ![Workflow](https://badges.kiota.ch/static/v1?label=workflow&message=git-flow&color=1877aa&style=flat-square) [![Versioning](https://badges.kiota.ch/static/v1?label=versioning&message=semantic%20v2.0.0&color=1877aa&style=flat-square)](https://semver.org/) [![Citation](https://badges.kiota.ch/static/v1?label=citation&message=cff&color=1877aa&style=flat-square)](CITATION.cff)

First off, thanks for taking the time to contribute! ❤️

All types of contributions are encouraged and valued. See the Table of Contents for different ways to help and details about how this project handles them. Please make sure to read the relevant section before making your contribution. It will make it a lot easier for us maintainers and smooth out the experience for all involved.

> And if you like the project, but just don’t have time to contribute, that’s fine. There are other easy ways to support the project and show your appreciation, which we would also be very happy about:
>
> - Star the project on [github.com](https://github.com/damian-buho/f5m-i2p)
> - Refer this project in your project’s readme
> - Mention the project at local meetups and tell your friends/colleagues
> - Follow [author (mastodon.social/@damianbuho) on Mastodon](https://mastodon.social/@damianbuho)
> - Follow [author (damian-buho) on GitHub](https://github.com/damian-buho)
> - Follow [author (damian-buho) on Codeberg](https://codeberg.org/damian-buho)
> - Follow [author (damian-buho) on LinkedIn](https://www.linkedin.com/in/damian-buho)
> - Visit the [author’s site (dbuho.me)](https://dbuho.me)

<!-- omit in toc -->
## Table of Contents

- [I Have a Question](#i-have-a-question)
- [Reporting Bugs](#reporting-bugs)
- [Suggesting Enhancements](#suggesting-enhancements)
- [Conventions](#conventions)
- [Submitting Changes](#submitting-changes)
- [Improving The Documentation](#improving-the-documentation)

## I Have a Question

Before you ask a question, please check [SUPPORT.md](SUPPORT.md) — it covers where to get help and how to ask effective questions.

> ### Legal Notice
>
> When contributing to this project, you must agree that you have authored 100% of the content, that you have the necessary rights to the content and that the content you contribute may be provided under the project licence.

## Reporting Bugs

<!-- omit in toc -->
### Before Submitting a Bug Report

A good bug report shouldn’t leave others needing to chase you up for more information. Therefore, we ask you to investigate carefully, collect information and describe the issue in detail in your report. Please complete the following steps in advance to help us fix any potential bug as fast as possible.

- Make sure you are on a [supported version](SUPPORT.md).
- Determine if your bug is really a bug and not an error on your side e.g. using incompatible environment components/versions (Make sure that you have read the [documentation](docs). If you are looking for support, check [SUPPORT.md](SUPPORT.md)).
- To see if other users have experienced (and potentially already solved) the same issue you are having, check if there is not already a bug report existing for your bug or error in the [bug tracker](https://github.com/damian-buho/f5m-i2p/issues?q=label%3Abug).
- If you can, the following details would be useful:
    - Stack trace, if there is one
    - OS, Platform and Version (Windows, Linux, macOS, x86, ARM)
    - Version of the interpreter, compiler, SDK, runtime environment, package manager, depending on what seems relevant.
    - Possibly your input and the output
    - Can you reliably reproduce the issue? And can you also reproduce it with older versions?

<!-- omit in toc -->
### How Do I Submit a Good Bug Report?

> You must never report security related issues, vulnerabilities or bugs including sensitive information to the issue tracker, or elsewhere in public. Instead sensitive bugs must be sent by email to <damian.buho@proton.me>.

We use [GitHub Issues](https://github.com/damian-buho/f5m-i2p/issues) to track bugs and errors. If you run into an issue with the project:

- Open an [Issue](https://github.com/damian-buho/f5m-i2p/issues/new). (Since we can’t be sure at this point whether it is a bug or not, we ask you not to talk about a bug yet and not to label the issue.)
- Explain the behavior you would expect and the actual behavior.
- Please provide as much context as possible and describe the *reproduction steps* that someone else can follow to recreate the issue on their own. This usually includes your code. For good bug reports you should isolate the problem and create a reduced test case.
- Provide the information you collected in the previous section.

## Suggesting Enhancements

This section guides you through submitting an enhancement suggestion for F5M / I2P, **including completely new features and minor improvements to existing functionality**. Following these guidelines will help maintainers and the community to understand your suggestion and find related suggestions.

<!-- omit in toc -->
### Before Submitting an Enhancement

- Make sure you are on a [supported version](SUPPORT.md).
- Check whether the functionality is already covered, perhaps via an existing configuration — the [documentation](docs) is one place to look.
- Perform a [search](https://github.com/damian-buho/f5m-i2p/issues) to see if the enhancement has already been suggested. If it has, add a comment to the existing issue instead of opening a new one.
- Find out whether your idea fits with the scope and aims of the project.

<!-- omit in toc -->
### How Do I Submit a Good Enhancement Suggestion?

Enhancement suggestions are tracked as [GitHub Issues](https://github.com/damian-buho/f5m-i2p/issues).

- Use a **clear and descriptive title** for the issue to identify the suggestion.
- Provide a **step-by-step description of the suggested enhancement** in as much detail as possible.
- **Describe the current behavior** and **explain which behavior you expected to see instead** and why. At this point you can also tell which alternatives do not work for you.
- **Explain why this enhancement would be useful** to F5M / I2P users. You may also want to point out the other projects that solved it better and which could serve as inspiration.

## Conventions

- **Workflow:** git-flow
- **Commits:** [Conventional Commits](https://www.conventionalcommits.org/)
- **Versioning:** [Semantic Versioning](https://semver.org/)
- **AI Policy:** [Read our AI policy](AI_POLICY.md)

## Submitting Changes

1. Create a feature branch from `dev` and open your pull request against `dev`. `main` is the stable branch: it only fast-forwards to `dev` at release, so a pull request against `main` is retargeted.

2. Make your changes — make every commit atomic: one logical change that builds and passes the tests on its own.
3. Use [Conventional Commits](https://www.conventionalcommits.org/) for the commit message, and sign every commit (`git commit --gpg-sign`, or an SSH or S/MIME signing key): unsigned commits are not merged.

## Improving The Documentation

Documentation lives at [docs/](docs).
Fixes, improvements, and new sections are all welcome — open a pull request against the documentation source.

## See also

- [Projectfile Specification](https://projectfile.org)
