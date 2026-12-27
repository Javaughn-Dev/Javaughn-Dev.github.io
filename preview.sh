#!/usr/bin/env bash
# Preview the site at http://localhost:8000 (visible only on this computer).
# Press Ctrl+C to stop.
site="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
echo "Open http://localhost:8000 in your browser. Press Ctrl+C to stop."
cd / && exec python3 -m http.server 8000 --bind 127.0.0.1 --directory "$site"
