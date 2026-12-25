package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.1Q1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1I<K, V> implements Iterator<C1Q1P<V>>, 02yh {
    public Object LL;
    public final Map<K, C1Q1P<V>> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Q1I(Object obj, C1Q1B c1q1b) {
        this.LL = obj;
        this.LLJJIJI = c1q1b;
    }

    @Override // java.util.Iterator
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C1Q1P<V> next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        C1Q1P<V> c1q1p = this.LLJJIJI.get(this.LL);
        if (c1q1p != null) {
            C1Q1P<V> c1q1p2 = c1q1p;
            this.LLJJIJIIJIL++;
            this.LL = c1q1p2.LIZJ;
            return c1q1p2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hash code of a key (");
        sbLIZ.append(this.LL);
        sbLIZ.append(") has changed after it was added to the persistent map.");
        throw new ConcurrentModificationException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI.size();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
