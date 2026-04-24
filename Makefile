.PHONY: install

install:
	pip install uv
	uv pip install -r requirements.txt

playwrite:
	python -m playwright install chromium

exec:
	python main.py
