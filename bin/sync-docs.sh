#!/usr/bin/env bash
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
IDLE_TTL_SEC="${IDLE_TTL_SEC:-4005}"
