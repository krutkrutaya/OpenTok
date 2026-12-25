package com.bytedance.router;

import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class RouteManager$StartupLock {
    public static ReentrantLock lock = new ReentrantLock();

    public static class SingletonHolder {
        public static final RouteManager$StartupLock INSTANCE = new RouteManager$StartupLock();
    }

    public RouteManager$StartupLock() {
    }

    public static RouteManager$StartupLock getInstance() {
        return SingletonHolder.INSTANCE;
    }

    public void lock() {
        lock.lock();
    }

    public void unlock() {
        lock.unlock();
    }
}
