# Linux System Monitor

## Project Overview

Linux System Monitor is my first Bash automation project, developed as part of my DevOps learning journey.

The purpose of this project is to automate the collection of basic Linux system information and save it into a report file.

Instead of manually executing multiple commands every time, this script performs the tasks automatically.

## Features

This script automatically:

- Displays the current date and time.
- Identifies the current user.
- Detects the machine hostname.
- Displays Linux kernel information.
- Displays disk usage.
- Displays memory information.
- Generates a system information report.

## Technologies Used

- Ubuntu Linux
- Bash Scripting
- Linux Command Line
## Commands Used

| Command | Purpose |
|---|---|
| `whoami` | Displays the current username |
| `date` | Displays the current date and time |
| `hostname` | Displays the machine hostname |
| `uname -a` | Displays kernel information |
| `df -h` | Displays disk usage |
| `free -h` | Displays memory information |
| `echo` | Displays text |
| `chmod` | Changes file permissions |

## Project Structure

```text
system-monitor/
│
├── system-monitor.sh
├── system-report.txt
└── README.md
```

## How to Run

Clone this repository:

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
```

Navigate into the project directory:

```bash
cd system-monitor
```

Give execution permission:

```bash
chmod +x system-monitor.sh
```

Run the script:

```bash
./system-monitor.sh
```

The script generates a file named `system-report.txt` containing the collected system information.


