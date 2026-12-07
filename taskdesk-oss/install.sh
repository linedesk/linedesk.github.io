#!/bin/sh
# Taskdesk moved: its installer is https://taskdesk.dev/install.sh (github.com/taskdeskdev/taskdesk).
set -eu
curl -fsSL https://taskdesk.dev/install.sh -o /tmp/taskdesk-install.$$
exec sh /tmp/taskdesk-install.$$ "$@"
