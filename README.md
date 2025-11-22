# Linux Hands-On

## What I Learned
- How to set up a Linux environment (WSL/VM/EC2).
- Basic file and directory management: creating files, moving them, archiving with tar.
- User and permission management with `adduser`, `chown`, and `chmod`.
- Process monitoring and job control (`ps`, `top`, `sleep`, `kill`, `fg`, `bg`).
- Writing simple Bash scripts and redirecting output.
- Basic networking checks: `ping`, `curl`, `nslookup/dig`, and recording outputs.

## Challenges Faced
- Permission denied when trying to access certain folders.
- Confusion over job control and process IDs.
- Understanding when to request headers vs full content with `curl`.
- Managing ownership when files belonged to root or another user.

## How I Solved Them
- Used `sudo chown -R <user>:<group> <folder>` and `chmod` to fix permissions.
- Practiced `ps aux | grep` and used `kill <PID>` and `kill -9 <PID>` when necessary.
- Learned `curl -I` for headers and plain `curl` for full content.
- Followed stepwise troubleshooting and consulted man pages and reliable docs.

## Files included
- system_info.sh
- system_report.txt
- network_test.txt
- archives/ (compressed archive)
- screenshots/

