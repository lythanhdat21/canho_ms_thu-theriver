@echo off
rem Mo trang web 360 tren may (trinh duyet khong cho WebGL doc anh khi mo file truc tiep).
rem Dung Python co san trong Blender de chay may chu tinh tai http://localhost:8360
cd /d "%~dp0"
set PY="C:\Program Files\Blender Foundation\Blender 5.3\5.3\python\bin\python.exe"
start "" http://localhost:8360/index.html
%PY% -m http.server 8360
