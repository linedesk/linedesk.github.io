#!/usr/bin/env bash
# Taskdesk moved to linedesk.github.io/taskdesk. This old address runs the installer from there.
set -euo pipefail
exec bash -c "$(curl -fsSL https://linedesk.github.io/taskdesk/install.sh)" install.sh "$@"
