@echo off
set "BIN=%~dp0bin\"
cd /d "%BIN%"

start "zapret: Marvel Rivals" /min winws.exe --wf-udp=3478-3479,5060,5062,27015-27030 --filter-udp=3478-3479,5060,5062,27015-27030 --dpi-desync=fake --dpi-desync-repeats=12 --dpi-desync-any-protocol=1 --dpi-desync-fake-unknown-udp="%BIN%quic_initial_dbankcloud_ru.bin" --dpi-desync-cutoff=n2