phony: run, run_dev, patch

run_dev:
	TESTING="true" \
	FLASK_DEBUG="true" \
	uv run flask run

run:
	uv run flask run

patch:
	uv lock --upgrade

