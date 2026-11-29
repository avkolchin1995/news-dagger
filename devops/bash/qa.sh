#!/usr/bin/env bash
# qa.sh — запуск тестов pytest из корневой директории проекта
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PROJECT_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"

cd "$PROJECT_ROOT"

echo "=== Запуск pytest из $PROJECT_ROOT ==="
pytest -vs