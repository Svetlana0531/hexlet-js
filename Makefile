install: #установка зависимостей
	npm ci

lint: #запустить проверку кода с помощью oxlint.
	npx oxlint .

lint-fix: #автоматически исправить доступные ошибки и отформатировать код с помощью oxfmt.
	npx oxlint --fix .
	npx oxfmt .