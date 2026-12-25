package X;

import java.util.Map;

/* renamed from: X.1amF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304021amF<K> implements Map.Entry<K, Object> {
    public final Map.Entry<K, C304081amL> LL;

    public C304021amF() {
        throw null;
    }

    public C304021amF(Map.Entry entry) {
        this.LL = entry;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C304081amL value = this.LL.getValue();
        if (value == null) {
            return null;
        }
        return value.LJ();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof 0BCy)) {
            throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        }
        C304081amL value = this.LL.getValue();
        0BCy r1 = value.LIZJ;
        value.LIZ = null;
        value.LIZLLL = null;
        value.LIZJ = (0BCy) obj;
        return r1;
    }
}
