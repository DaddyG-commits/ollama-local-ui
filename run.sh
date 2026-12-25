#!/usr/bin/env sh
set -eu

HOST="${HOST:-0.0.0.0}"
PORT="${PORT:-8080}"

exec python3 -m http.server "$PORT" --bind "$HOST"
