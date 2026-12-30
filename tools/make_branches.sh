#!/usr/bin/env bash
# Entry point the release tooling looks for; the work is done by scripts/split-branches.sh.
#
# Author: vyrriox
set -euo pipefail
exec "$(dirname "$0")/../scripts/split-branches.sh"
