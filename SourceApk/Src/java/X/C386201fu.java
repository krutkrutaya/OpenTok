package X;

import java.util.Iterator;

/* renamed from: X.01fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386201fu implements Iterator<C00Y2>, InterfaceC757502yh {
    public final Iterator<C00Y2> LL;

    public C386201fu(C386301fv c386301fv) {
        this.LL = c386301fv.LLJJL.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final C00Y2 next() {
        return this.LL.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
