#!/bin/sh
cd "$(dirname "$0")"
echo "Starting local server..."
echo "Open http://localhost:8000/scan.html in Chrome"
python3 -m http.server 8000
