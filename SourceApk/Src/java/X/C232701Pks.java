package X;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1Pks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232701Pks<K> implements Iterator<K>, 02yh {
    public final /* synthetic */ Iterator<Map.Entry<K, V>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C232701Pks(Iterator<? extends Map.Entry<? extends K, ? extends V>> it2) {
        this.LL = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final K next() {
        return (K) ((Map.Entry) this.LL.next()).getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
