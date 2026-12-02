package com.example;

interface IShellService {
    void destroy();
    String[] exec(String command, long timeoutMs);
}
