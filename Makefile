js:
	dune build @all-js --profile=release --ignore-promoted-rules

js-dev:
	dune build @all-js --watch --terminal-persistence=clear-on-rebuild

.PHONY: js-dev js
