package X;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0qfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194210qfJ<K, V> extends LinkedHashMap<K, V> {
    public static final C194210qfJ<?, ?> LLJJIJI;
    public boolean LL;

    static {
        C194210qfJ<?, ?> c194210qfJ = new C194210qfJ<>();
        LLJJIJI = c194210qfJ;
        c194210qfJ.LL = false;
    }

    public C194210qfJ() {
        this.LL = true;
    }

    public C194210qfJ(Map<K, V> map) {
        super(map);
        this.LL = true;
    }

    public static int LIZ(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof InterfaceC194220qfK) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = 1PWw.LIZ;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    public static <K, V> C194210qfJ<K, V> zza() {
        return (C194210qfJ<K, V>) LLJJIJI;
    }

    public final void LIZIZ() {
        if (!this.LL) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        LIZIZ();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (this != map) {
                if (size() == map.size()) {
                    for (Map.Entry<K, V> entry : entrySet()) {
                        if (map.containsKey(entry.getKey())) {
                            V value = entry.getValue();
                            Object obj2 = map.get(entry.getKey());
                            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iLIZ = 0;
        for (Map.Entry<K, V> entry : entrySet()) {
            iLIZ += LIZ(entry.getValue()) ^ LIZ(entry.getKey());
        }
        return iLIZ;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        LIZIZ();
        Charset charset = 1PWw.LIZ;
        k.getClass();
        v.getClass();
        return (V) super.put(k, v);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        LIZIZ();
        for (K k : map.keySet()) {
            Charset charset = 1PWw.LIZ;
            k.getClass();
            map.get(k).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        LIZIZ();
        return (V) super.remove(obj);
    }

    public final void zza(C194210qfJ<K, V> c194210qfJ) {
        LIZIZ();
        if (c194210qfJ.isEmpty()) {
            return;
        }
        putAll(c194210qfJ);
    }

    public final C194210qfJ<K, V> zzb() {
        return isEmpty() ? new C194210qfJ<>() : new C194210qfJ<>(this);
    }

    public final void zzc() {
        this.LL = false;
    }

    public final boolean zzd() {
        return this.LL;
    }
}
