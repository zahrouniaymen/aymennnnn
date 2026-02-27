@echo off
set GIT="C:\Users\mzahr\AppData\Local\Programs\Git\bin\git.exe"
%GIT% init
%GIT% config user.email "aymen@example.com"
%GIT% config user.name "zahrouniaymen"
%GIT% add .
%GIT% commit -m "Initial commit"
%GIT% branch -M main
%GIT% remote add origin https://github.com/zahrouniaymen/aymennnnn.git
%GIT% push -u origin main
echo Done!
pause
