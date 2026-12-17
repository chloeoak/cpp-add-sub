FROM gcc:13
WORKDIR /app
COPY main.cpp .
RUN g++ -std=c++17 -O2 main.cpp -o cpp-add-sub
CMD ["./cpp-add-sub"]
