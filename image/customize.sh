#!/usr/bin/env bash
set -euo pipefail

# This hook runs as root in each image after the shared tools are installed.
# The Desktop build also installs its graphical dependencies before this hook.
# Prefer ~/.config/claude-docker/mise.toml on the host for routine tool additions.
# Edit this advanced hook only in a source checkout. No commands by default.
