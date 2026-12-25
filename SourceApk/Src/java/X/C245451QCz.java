package X;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;
import zl5.c;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1QCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245451QCz<V> extends AbstractCollection<V> {
    public final ConcurrentMap<?, ?> LL;
    public final /* synthetic */ c LLJJIJI;

    public C245451QCz(c cVar, ConcurrentMap<?, ?> concurrentMap) {
        this.LLJJIJI = cVar;
        this.LL = concurrentMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LL.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<V> iterator() {
        final c cVar = this.LLJJIJI;
        return new c<K, V>.c$i<V>(cVar) { // from class: X.1QD4
            @Override // java.util.Iterator
            public final V next() {
                return LIZLLL().LLJJIJI;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return c.LJII(this).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <E> E[] toArray(E[] eArr) {
        return (E[]) c.LJII(this).toArray(eArr);
    }
}
