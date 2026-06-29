# Lynis Security Audit Tool For Linux

A simple collection of scripts to install and run **Lynis**, one of the most respected open-source security auditing tools for Linux.

Lynis scans your Linux system for security issues, configuration weaknesses, outdated software, missing hardening options, and provides recommendations to improve the overall security of your server or workstation.

Website: https://jnetai.com

GitHub Repository: https://github.com/jamieduk/Lynis_Security_Audit

---

# Features

* Automatic Lynis installation
* One-command system security audit
* Easy setup scripts
* Works on Ubuntu and many other Linux distributions
* Generates detailed security recommendations
* Useful for servers, desktops and Raspberry Pi systems

---

# Installation

Make the scripts executable:

```bash
sudo chmod +x *.sh
```

Run the installer:

```bash
./setup.sh
```

Start a security audit:

```bash
./start.sh
```

---

# Manual Method

Install Lynis:

```bash
sudo apt install -y lynis
```

Run a full system audit:

```bash
sudo lynis audit system
```

---

# What Lynis Checks

Lynis performs hundreds of security tests including:

* Operating system information
* Boot and startup services
* Kernel security
* User accounts
* Authentication configuration
* File permissions
* Firewall configuration
* SSH security
* Installed packages
* Malware detection checks
* Logging configuration
* Networking configuration
* Web server security
* Database security
* System hardening opportunities
* Suggested improvements and security warnings

---

# Output

After the audit completes, Lynis provides:

* Security warnings
* Hardening suggestions
* Security index score
* Detailed audit report
* Recommendations to improve your system security

---

# Requirements

* Linux
* sudo privileges
* Internet connection (for installation)

---

# Inspired By

https://youtu.be/fNNjHCuc-YY?si=NJC4TzwoqZ_C213C

---

# License

This project contains helper scripts created by **J~Net**.

Lynis itself is developed and maintained by the Lynis project and is distributed under its own license.

---

(c) J~Net 2026

