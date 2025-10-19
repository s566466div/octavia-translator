setup:
	pip install -r requirements.txt

run:
	python -m src.orchestrator

docker-build:
	docker build -t octavia-translator .

docker-run:
	docker run -it --rm -v $(pwd):/app octavia-translator
