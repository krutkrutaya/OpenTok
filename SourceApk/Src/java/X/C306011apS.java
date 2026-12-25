package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1apS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306011apS<V> implements Iterator<V>, 02yh {
    public final Iterator<T1> LL;
    public final Iterator<T2> LLJJIJI;
    public final /* synthetic */ C306021apT<T1, T2, V> LLJJIJIIJIL;

    public C306011apS(C306021apT<T1, T2, V> c306021apT) {
        this.LLJJIJIIJIL = c306021apT;
        this.LL = c306021apT.LIZ.iterator();
        this.LLJJIJI = c306021apT.LIZIZ.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext() && this.LLJJIJI.hasNext();
    }

    @Override // java.util.Iterator
    public final V next() {
        return (V) this.LLJJIJIIJIL.LIZJ.invoke(this.LL.next(), this.LLJJIJI.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
