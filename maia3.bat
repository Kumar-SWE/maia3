@echo off
"C:\App\Maia\maia3\venv\Scripts\python.exe" -m maia3.uci --model maia3-79m --checkpoint-path "C:\App\Maia\maia3\maia3-79m.pt" --use-uci-history --device cpu --no-use-amp --elo 600 --temperature 1.0 --top-p 1.0 --multipv 1
