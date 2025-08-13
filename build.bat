@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat"
cl /EHsc /IC:\Users\Tinu\dev\stefan-engine\vcpkg_installed\x64-windows\include /Fe:app.exe src\main.cpp /link /LIBPATH:C:\Users\Tinu\dev\stefan-engine\vcpkg_installed\x64-windows\lib SDL2.lib /MACHINE:X64
