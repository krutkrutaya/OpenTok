package X;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1PjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231771PjN<F, T> extends AbstractCollection<T> {
    public final Collection<F> LL;
    public final 0Fag<? super F, ? extends T> LLJJIJI;

    public C231771PjN(Collection<F> collection, 0Fag<? super F, ? extends T> r2) {
        this.LL = collection;
        this.LLJJIJI = r2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        Iterator<F> it2 = this.LL.iterator();
        0Fag<? super F, ? extends T> r1 = this.LLJJIJI;
        r1.getClass();
        return new C231271PiZ(it2, r1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.LL.size();
    }
}
