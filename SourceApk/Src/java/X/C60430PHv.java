package X;

import java.util.Map;

/* renamed from: X.0PHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60430PHv<K> implements Map.Entry<K, Object> {
    public final Map.Entry<K, C0PGT> LL;

    public C60430PHv() {
        throw null;
    }

    public C60430PHv(Map.Entry entry) {
        this.LL = entry;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.LL.getValue() == null) {
            return null;
        }
        throw new NoSuchMethodError();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof C0PHC)) {
            throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        }
        C0PGT value = this.LL.getValue();
        C0PHC c0phc = value.LIZ;
        value.LIZIZ = null;
        value.LIZ = (C0PHC) obj;
        return c0phc;
    }
}
