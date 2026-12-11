#!/bin/bash
echo "=== INFORMACIÓ DE LA MÀQUINA ==="
hostname
uname -a
echo "=== creacion de carpeta que se llama practica ==="
mkdir carpeta_ivan
echo "=== ÚS DE DISC DE LA PARTICIÓ ==="
df -h /
echo "=== ÚS DE LA MEMÒRIA RAM ==="
free -h
hecho "=== processos amb més consum de ram ==="
ps aux --sort=-%mem | head -n 6
