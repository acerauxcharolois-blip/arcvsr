#!/usr/bin/env bash
set -euo pipefail

echo "=== Verification de l'environnement Termux ==="
command -v git >/dev/null 2>&1 || { echo "Installez git : pkg install git"; exit 1; }
command -v unzip >/dev/null 2>&1 || { echo "Installez unzip : pkg install unzip"; exit 1; }

echo "Fichiers du projet prets dans : $(pwd)"
echo "Pour compiler via GitHub Actions :"
echo "  git init -b main"
echo "  git add ."
echo "  git commit -m "Initial ARA v2 WebView build""
echo "  git remote add origin https://github.com/<TON_USER>/<TON_DEPOT>.git"
echo "  git push -u origin main"
