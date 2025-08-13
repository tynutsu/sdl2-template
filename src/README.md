# Stefan SDL2 Template

A minimal C++ project using SDL2, MSVC, and vcpkg — with build and run tasks in VS Code.

## 🔧 Setup

1. Install Visual Studio Build Tools (2022)
2. Clone this repo
3. Run `vcpkg install` in the root folder
4. Copy `SDL2.dll` from `vcpkg_installed/x64-windows/bin` to the project root
5. Press `Ctrl+Shift+B` to build
6. Run the app via `Tasks: Run Task → Run app.exe`

## 🧩 Dependencies

- SDL2 via vcpkg manifest mode
- MSVC x64 compiler
