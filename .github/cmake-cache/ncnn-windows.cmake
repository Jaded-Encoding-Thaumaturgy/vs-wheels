# Windows-specific NCNN cache variables.

set(CMAKE_MSVC_RUNTIME_LIBRARY "MultiThreaded" CACHE STRING "Static CRT (/MT)")

set(CMAKE_C_COMPILER "cl.exe" CACHE FILEPATH "")
set(CMAKE_CXX_COMPILER "cl.exe" CACHE FILEPATH "")
