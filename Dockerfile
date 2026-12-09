#FROM python
FROM python:3.15.3-slim-bookworm
WORKDIR /app
COPY hello.py /app
CMD python3 hello.py