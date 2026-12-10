#!/usr/bin/env bash
set -euo pipefail
case "${1:-}" in
  --help|-h) echo "Usage: hello.sh [--help|-h] [name]"; exit 0 ;;
esac
echo "Hello, ${1:-World}!"
