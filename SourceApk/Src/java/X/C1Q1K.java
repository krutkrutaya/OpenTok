package X;

import java.util.Iterator;

/* renamed from: X.1Q1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1K<K, V> implements Iterator<K>, 02yh {
    public final C1Q1I<K, V> LL;

    public C1Q1K(C1Q1A<K, V> c1q1a) {
        this.LL = new C1Q1I<>(c1q1a.LLJJIJI, c1q1a.LLJJIJIL);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final K next() {
        C1Q1I<K, V> c1q1i = this.LL;
        K k = (K) c1q1i.LL;
        c1q1i.next();
        return k;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
