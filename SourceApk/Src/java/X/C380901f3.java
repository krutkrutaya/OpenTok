package X;

import java.util.Map;

/* renamed from: X.01f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C380901f3<K, V> implements Map.Entry<K, V>, InterfaceC757502yh {
    public final K LL;
    public final V LLJJIJI;

    public C380901f3(K k, V v) {
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
