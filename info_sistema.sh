#!/bin/bash
hostname
uname -a

mkdir carpeta_ivan

df -h /

free -h

ps aux --sort=-%mem | head -n 6
