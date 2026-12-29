#!/usr/bin/env bash
# Wizard Wi-Fi Woes - the sacred troubleshooting incantations.
set -u
echo "== Wizard Wi-Fi Woes =="
echo "Step 1: Checking the runes (cables)..."
sleep 1; echo "Runes look fine. Suspicious."
echo "Step 2: Consulting the oracle (restarting the router)..."
sleep 1; echo "The oracle blinks. It has seen things."
echo "Step 3: Testing the aether (ping)..."
if ping -c 1 -t 2 1.1.1.1 >/dev/null 2>&1; then
  echo "The aether responds! Your Wi-Fi lives."
else
  echo "The aether is silent. Try turning it off and on again. Again."
fi
echo "Quest complete. May your signal be ever strong."
