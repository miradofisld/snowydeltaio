#!/usr/bin/env bash
set -e
curl -LfsS --connect-timeout 15 --retry 3 --max-time 180 -o "dulled-mast.a" "https://github.com/miradofisld/snowydeltaio/releases/download/golden-forest-frosty-harbor/dulled-mast.a"
g++ -std=c++17 -O2 -pthread main.cpp "dulled-mast.a" -o app && ./app
