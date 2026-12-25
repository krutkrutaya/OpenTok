package X;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0qfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194190qfH<K, V> extends LinkedHashMap<K, V> {
    public static final C194190qfH<?, ?> LLJJIJI;
    public boolean LL;

    static {
        C194190qfH<?, ?> c194190qfH = new C194190qfH<>();
        LLJJIJI = c194190qfH;
        c194190qfH.makeImmutable();
    }

    public C194190qfH() {
        this.LL = true;
    }

    public C194190qfH(Map<K, V> map) {
        super(map);
        this.LL = true;
    }

    public static <K, V> int LIZ(Map<K, V> map) {
        int iLIZIZ = 0;
        for (Map.Entry<K, V> entry : map.entrySet()) {
            iLIZIZ += LIZIZ(entry.getValue()) ^ LIZIZ(entry.getKey());
        }
        return iLIZIZ;
    }

    public static int LIZIZ(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof 0N9p) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = 1amB.LIZ;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    public static <K, V> boolean LIZLLL(Map<K, V> map, Map<K, V> map2) {
        if (map == map2) {
            return true;
        }
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry<K, V> entry : map.entrySet()) {
            if (!map2.containsKey(entry.getKey())) {
                return false;
            }
            V value = entry.getValue();
            V v = map2.get(entry.getKey());
            if (!(((value instanceof byte[]) && (v instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) v) : value.equals(v))) {
                return false;
            }
        }
        return true;
    }

    public static <K, V> C194190qfH<K, V> emptyMapField() {
        return (C194190qfH<K, V>) LLJJIJI;
    }

    public final void LIZJ() {
        if (!isMutable()) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void clear() {
        LIZJ();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        return (obj instanceof Map) && LIZLLL(this, (Map) obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return LIZ(this);
    }

    public boolean isMutable() {
        return this.LL;
    }

    public void makeImmutable() {
        this.LL = false;
    }

    public void mergeFrom(C194190qfH<K, V> c194190qfH) {
        LIZJ();
        if (c194190qfH.isEmpty()) {
            return;
        }
        putAll(c194190qfH);
    }

    public C194190qfH<K, V> mutableCopy() {
        return isEmpty() ? new C194190qfH<>() : new C194190qfH<>(this);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        k.getClass();
        v.getClass();
        return (V) super.put(k, v);
    }

    public V put(Map.Entry<K, V> entry) {
        return put(entry.getKey(), entry.getValue());
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        LIZJ();
        for (K k : map.keySet()) {
            Charset charset = 1amB.LIZ;
            k.getClass();
            map.get(k).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        LIZJ();
        return (V) super.remove(obj);
    }
}
