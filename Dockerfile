FROM sharelatex/sharelatex:latest
RUN apt-get update && apt-get install -y \
    texlive-lang-japanese \
    fonts-ipafont-gothic \
    fonts-ipafont-mincho \
    python3-pygments \
    python3-pip \
    && apt-get clean && rm -rf /var/lib/apt/lists/*
RUN pip install --break-system-packages latexminted
RUN tlmgr update --self && tlmgr install scheme-full
ENV PATH=/usr/local/texlive/2025/bin/x86_64-linux:$PATH
