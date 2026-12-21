#!/bin/bash
echo "=== INFORMACIÓ DE LA MÀQUINA NICOLÁS ==="
hostname
uname -a
echo "=== ÚS DE DISC DE LA PARTICIÓ ==="
df -h /
echo "=== ÚS DE LA MEMÒRIA RAM ==="
fre -h
echo "=== PROCESSOS AMB MÉS CONSUM DE RAM ==="
ps aux --sort=-%mem | head -n 6
