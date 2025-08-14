#!/usr/bin/env bash
set -euo pipefail
curl -fsS http://localhost:3000/health || exit 1
