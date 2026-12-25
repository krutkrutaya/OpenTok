package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.01qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C451501qR<K, V> extends AbstractC253600zc<K, V> implements Iterator<Map.Entry<K, V>>, InterfaceC757502yh {
    public C451501qR(C02BI<K, V> c02bi, Iterator<? extends Map.Entry<? extends K, ? extends V>> it) {
        super(c02bi, it);
    }

    @Override // java.util.Iterator
    public final Object next() {
        LIZ();
        if (this.LLJJIJIL != null) {
            return new C02BF(this);
        }
        throw new IllegalStateException();
    }
}
