package com.bytedance.keva.ext;

import com.bytedance.keva.Keva;
import com.bytedance.keva.Keva$OnChangeListener;
import com.bytedance.keva.KevaImpl;
import java.util.AbstractMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class KevaMultiProcessCache extends Keva {
    public static final ConcurrentHashMap<String, Keva> sInstanceMap = new ConcurrentHashMap<>();
    public final CombinedMap<String, Object> mCombinedCache;
    public final Keva mInstance;

    public static class CombinedMap<K, V> extends AbstractMap<K, V> {
        public final Map<K, V> mCache;
        public final Map<K, V> mNullValuesCache;

        public CombinedMap() {
            this.mCache = new ConcurrentHashMap();
            this.mNullValuesCache = new ConcurrentHashMap();
        }

        @Override // java.util.AbstractMap, java.util.Map
        public void clear() {
            this.mCache.clear();
            this.mNullValuesCache.clear();
        }

        @Override // java.util.AbstractMap, java.util.Map
        public boolean containsKey(Object obj) {
            return this.mCache.containsKey(obj) || this.mNullValuesCache.containsKey(obj);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Set<Map.Entry<K, V>> entrySet() {
            return null;
        }

        public V getNotNull(Object obj) {
            return this.mCache.get(obj);
        }

        public boolean isNullValue(V v) {
            return this.mNullValuesCache.containsKey(v);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public V put(K k, V v) {
            try {
                return v != null ? this.mCache.put(k, v) : this.mNullValuesCache.put(k, v);
            } catch (Throwable unused) {
                return v;
            }
        }

        @Override // java.util.AbstractMap, java.util.Map
        public V remove(Object obj) {
            return this.mCache.containsKey(obj) ? this.mCache.remove(obj) : this.mNullValuesCache.remove(obj);
        }
    }

    public KevaMultiProcessCache(String str) {
        CombinedMap<String, Object> combinedMap = new CombinedMap<>();
        this.mCombinedCache = combinedMap;
        Keva repoSync = KevaImpl.getRepoSync(str, 1);
        this.mInstance = repoSync;
        repoSync.buildNewMap(combinedMap);
    }

    private Object getBasicTypeValue(String str, Object obj) {
        Object notNull = this.mCombinedCache.getNotNull(str);
        return notNull != null ? notNull : obj;
    }

    public static Keva getRepoSync(String str) {
        ConcurrentHashMap<String, Keva> concurrentHashMap = sInstanceMap;
        Keva keva = concurrentHashMap.get(str);
        if (keva != null) {
            return keva;
        }
        KevaMultiProcessCache kevaMultiProcessCache = new KevaMultiProcessCache(str);
        concurrentHashMap.put(str, kevaMultiProcessCache);
        return kevaMultiProcessCache;
    }

    public Map<String, Object> buildNewMap(Map<String, Object> map) {
        return this.mInstance.buildNewMap(map);
    }

    public void clear() {
        this.mInstance.clear();
        this.mCombinedCache.clear();
    }

    public boolean contains(String str) {
        return this.mCombinedCache.containsKey(str);
    }

    public int count() {
        return this.mInstance.count();
    }

    public void dump() {
        this.mInstance.dump();
    }

    public void erase(String str) {
        this.mInstance.erase(str);
        this.mCombinedCache.remove(str);
    }

    public Map<String, ?> getAll() {
        return this.mInstance.getAll();
    }

    public Set<String> getAllKey() {
        return this.mInstance.getAllKey();
    }

    public boolean getBoolean(String str, boolean z) {
        try {
            return ((Boolean) getBasicTypeValue(str, Boolean.valueOf(z))).booleanValue();
        } catch (Throwable unused) {
            return z;
        }
    }

    public byte[] getBytes(String str, byte[] bArr) {
        if (this.mCombinedCache.isNullValue(str)) {
            return null;
        }
        Object notNull = this.mCombinedCache.getNotNull(str);
        return notNull instanceof byte[] ? (byte[]) notNull : bArr;
    }

    public byte[] getBytesJustDisk(String str, byte[] bArr) {
        throw new UnsupportedOperationException();
    }

    public double getDouble(String str, double d) {
        try {
            return ((Double) getBasicTypeValue(str, Double.valueOf(d))).doubleValue();
        } catch (Throwable unused) {
            return d;
        }
    }

    public float getFloat(String str, float f) {
        try {
            return ((Float) getBasicTypeValue(str, Float.valueOf(f))).floatValue();
        } catch (Throwable unused) {
            return f;
        }
    }

    public int getInt(String str, int i) {
        try {
            return ((Integer) getBasicTypeValue(str, Integer.valueOf(i))).intValue();
        } catch (Throwable unused) {
            return i;
        }
    }

    public long getLong(String str, long j) {
        try {
            return ((Long) getBasicTypeValue(str, Long.valueOf(j))).longValue();
        } catch (Throwable unused) {
            return j;
        }
    }

    public String getString(String str, String str2) {
        if (this.mCombinedCache.isNullValue(str)) {
            return null;
        }
        Object notNull = this.mCombinedCache.getNotNull(str);
        return notNull instanceof String ? (String) notNull : str2;
    }

    public String[] getStringArray(String str, String[] strArr) {
        if (this.mCombinedCache.isNullValue(str)) {
            return null;
        }
        Object notNull = this.mCombinedCache.getNotNull(str);
        return notNull instanceof String[] ? (String[]) notNull : strArr;
    }

    public String[] getStringArrayJustDisk(String str, String[] strArr) {
        throw new UnsupportedOperationException();
    }

    public String getStringJustDisk(String str, String str2) {
        throw new UnsupportedOperationException();
    }

    public Set<String> getStringSet(String str, Set<String> set) {
        if (this.mCombinedCache.isNullValue(str)) {
            return null;
        }
        Object notNull = this.mCombinedCache.getNotNull(str);
        return notNull instanceof Set ? (Set) notNull : set;
    }

    public Set<String> getStringSetJustDisk(String str, Set<String> set) {
        throw new UnsupportedOperationException();
    }

    public String name() {
        return this.mInstance.name();
    }

    public void registerChangeListener(Keva$OnChangeListener keva$OnChangeListener) {
        throw new UnsupportedOperationException();
    }

    public void storeBoolean(String str, boolean z) {
        if (str == null) {
            return;
        }
        this.mCombinedCache.put(str, Boolean.valueOf(z));
        this.mInstance.storeBoolean(str, z);
    }

    public void storeBytes(String str, byte[] bArr) {
        if (str == null || bArr == null) {
            return;
        }
        this.mCombinedCache.put(str, bArr);
        this.mInstance.storeBytes(str, bArr);
    }

    public void storeBytesJustDisk(String str, byte[] bArr) {
        if (str == null || bArr == null) {
            return;
        }
        this.mInstance.storeBytesJustDisk(str, bArr);
    }

    public void storeDouble(String str, double d) {
        if (str == null) {
            return;
        }
        this.mCombinedCache.put(str, Double.valueOf(d));
        this.mInstance.storeDouble(str, d);
    }

    public void storeFloat(String str, float f) {
        if (str == null) {
            return;
        }
        this.mCombinedCache.put(str, Float.valueOf(f));
        this.mInstance.storeFloat(str, f);
    }

    public void storeInt(String str, int i) {
        if (str == null) {
            return;
        }
        this.mCombinedCache.put(str, Integer.valueOf(i));
        this.mInstance.storeInt(str, i);
    }

    public void storeLong(String str, long j) {
        if (str == null) {
            return;
        }
        this.mCombinedCache.put(str, Long.valueOf(j));
        this.mInstance.storeLong(str, j);
    }

    public void storeString(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        this.mCombinedCache.put(str, str2);
        this.mInstance.storeString(str, str2);
    }

    public void storeStringArray(String str, String[] strArr) {
        if (str == null || strArr == null) {
            return;
        }
        this.mCombinedCache.put(str, strArr);
        this.mInstance.storeStringArray(str, strArr);
    }

    public void storeStringArrayJustDisk(String str, String[] strArr) {
        if (str == null || strArr == null) {
            return;
        }
        this.mInstance.storeStringArrayJustDisk(str, strArr);
    }

    public void storeStringJustDisk(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        this.mInstance.storeStringJustDisk(str, str2);
    }

    public void storeStringSet(String str, Set<String> set) {
        if (str == null || set == null) {
            return;
        }
        this.mCombinedCache.put(str, set);
        this.mInstance.storeStringSet(str, set);
    }

    public void storeStringSetJustDisk(String str, Set<String> set) {
        if (str == null || set == null) {
            return;
        }
        this.mInstance.storeStringSetJustDisk(str, set);
    }

    public void unRegisterChangeListener(Keva$OnChangeListener keva$OnChangeListener) {
        throw new UnsupportedOperationException();
    }
}
