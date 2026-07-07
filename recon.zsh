#!/usr/bin/bash

echo "WELCOM IAM MOHAMED AHMED ELSHAZLY"

echo "---system information---
	HOSTNAME: $(hostname)
	KERNAL: $(uname -r)
	Operating system: $(uname -o)"

echo "---CURRENT USER---
	Logged in as: $(whoami)
	User ID Info $(id)"

echo "---ALL SYSTEM USER---"

for user in $(cut -d: -f1 /etc/passwd)

do
	echo "user: $user"
done


echo " ---Sudo Users ---- "
grep -Po '^sudo.+:\K.*$' /etc/group

echo "---Network Info---"
echo "IP ADDRESS: $(hostname -I)"
echo "Open Porets:$(ss -tuln)"

echo "---Running processes (Top 10 )---"
ps aux --sort=-%cpu |head -11

echo "--- SUID Files---"
find / -perm -4000 -type f 2>/dev/null


