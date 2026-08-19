#!/bin/bash

#Linux system Recon Tool
#A begginer-friendly Bash tool for learning 
#basic linux system and network reconnaissance.

echo "=============================="
echo "        SYSTEM RECON"
echo "=============================="

echo ""
echo "[+] User:"
whoami

echo ""
echo "[+] Hostname:"
hostname

echo""
echo "[+] System uptime:"
uptime -p

echo ""
echo "[+] Linux:"
uname -a

echo""
echo "[+] IP adresses:"
ip -br addr

echo ""
echo "[+] Listening ports:"
ss -tuln | head -n 15

echo""
echo "[+] Number of listening entries:"
ss -tuln tail -n +2 | wc -l

echo ""
echo "[+] Top processes:"
ps aux --sort=-%cpu | head -n 6

echo ""
echo "[+] Current users:"
who

echo ""
echo "=============================="
echo "          COMPLETE"
echo "=============================="
