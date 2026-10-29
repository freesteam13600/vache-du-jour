#!/usr/bin/env bash
# Tire une vache au hasard dans le troupeau
dir="$(cd "$(dirname "$0")" && pwd)"
f=$(ls "$dir/vaches"/*.txt | shuf -n 1)
echo "🐄 $(basename "$f" .txt)"
cat "$f"
