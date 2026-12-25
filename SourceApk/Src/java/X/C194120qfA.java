package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0qfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194120qfA<K, V> extends LinkedHashMap<K, V> {
    public final int LL;
    public final Lock LLJJIJI;

    public C194120qfA() {
        this(Integer.MAX_VALUE);
    }

    public C194120qfA(int i) {
        this.LL = i;
        this.LLJJIJI = new ReentrantLock();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void clear() {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            super.clear();
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return (Set<Map.Entry<K, V>>) getEntries();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            return (V) super.get(obj);
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    public /* bridge */ Set<Map.Entry<Object, Object>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<Object> getKeys() {
        return super.keySet();
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public Collection<V> getValues() {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            return super.values();
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return (Set<K>) getKeys();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            return (V) super.put(k, v);
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            super.putAll(map);
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        try {
            ((ReentrantLock) this.LLJJIJI).lock();
            return (V) super.remove(obj);
        } finally {
            ((ReentrantLock) this.LLJJIJI).unlock();
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, V> entry) {
        return this.LL != Integer.MAX_VALUE && size() > this.LL;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<V> values() {
        return getValues();
    }
}
