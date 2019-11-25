FROM python:3
ADD serve.py /
CMD python3 ./serve.py run
