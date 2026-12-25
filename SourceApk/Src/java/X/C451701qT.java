package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.01qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C451701qT<K, V> extends AbstractC253600zc<K, V> implements Iterator<K>, InterfaceC757502yh {
    public C451701qT(C02BI<K, V> c02bi, Iterator<? extends Map.Entry<? extends K, ? extends V>> it) {
        super(c02bi, it);
    }

    @Override // java.util.Iterator
    public final K next() {
        Map.Entry<? extends K, ? extends V> entry = this.LLJJJ;
        if (entry == null) {
            throw new IllegalStateException();
        }
        LIZ();
        return entry.getKey();
    }
}
