package com.bytedance.vcloud.strategy;

import android.util.LruCache;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ConcurrentLruCache<K, V> {
    public final LruCache<K, V> cache;
    public final ReadWriteLock lock = new ReentrantReadWriteLock();

    public ConcurrentLruCache(int i) {
        this.cache = new LruCache<>(i);
    }

    public boolean containsKey(K k) {
        this.lock.readLock().lock();
        try {
            return this.cache.get(k) != null;
        } finally {
            this.lock.readLock().unlock();
        }
    }

    public void evictAll() {
        this.lock.writeLock().lock();
        try {
            this.cache.evictAll();
        } finally {
            this.lock.writeLock().unlock();
        }
    }

    public V get(K k) {
        this.lock.readLock().lock();
        try {
            return this.cache.get(k);
        } finally {
            this.lock.readLock().unlock();
        }
    }

    public int maxSize() {
        this.lock.readLock().lock();
        try {
            return this.cache.maxSize();
        } finally {
            this.lock.readLock().unlock();
        }
    }

    public V put(K k, V v) {
        this.lock.writeLock().lock();
        try {
            return this.cache.put(k, v);
        } finally {
            this.lock.writeLock().unlock();
        }
    }

    public V remove(K k) {
        this.lock.writeLock().lock();
        try {
            return this.cache.remove(k);
        } finally {
            this.lock.writeLock().unlock();
        }
    }

    public int size() {
        this.lock.readLock().lock();
        try {
            return this.cache.size();
        } finally {
            this.lock.readLock().unlock();
        }
    }
}
