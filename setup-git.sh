#!/bin/bash
set -e
cd "$(dirname "$0")"
git init
git add -A
git commit -m "first commit"
git branch -M main
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/0xjinying/onchain-101.git
git push -u origin main
