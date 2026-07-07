# Linux System Recon Script

A Bash script that automates basic system enumeration on Linux machines, 
gathering key information useful during the reconnaissance phase of a 
penetration test.

## What It Does

The script collects and displays:
- Basic system information (hostname, kernel version, OS)
- Current user details
- All users registered on the system
- Users with sudo privileges
- Network information (IP address, open ports)
- Top running processes
- Files with SUID permission (relevant for privilege escalation)

## What I Learned

- Bash scripting fundamentals: variables, command substitution, if 
  conditions, for loops
- Linux file permissions and ownership
- Basic process and network enumeration commands
- Why enumeration is a critical first step in penetration testing

## How to Use

chmod +x recon.zsh
./recon.zsh


