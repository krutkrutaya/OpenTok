package zl5;

import java.util.AbstractSet;
import java.util.concurrent.ConcurrentMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class c$c<T> extends AbstractSet<T> {
    public final ConcurrentMap<?, ?> LL;

    public c$c(ConcurrentMap concurrentMap) {
        this.LL = concurrentMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return c.LJII(this).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final <E> E[] toArray(E[] eArr) {
        return (E[]) c.LJII(this).toArray(eArr);
    }
}
