package X;

import java.util.HashMap;

/* renamed from: X.1VTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324971VTj<K, V> {
    public final HashMap<K, V> LIZ = new HashMap<>();

    public final <T> T LIZ(K k) {
        V v = this.LIZ.get(k);
        if (v != null) {
            return v;
        }
        return null;
    }

    public final void LIZIZ(Object obj, Object obj2) {
        this.LIZ.put(obj, obj2);
    }
}
