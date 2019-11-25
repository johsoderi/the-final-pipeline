FROM python:3
ADD hello.py /
CMD python3 ./serve.py run
