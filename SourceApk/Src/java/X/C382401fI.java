package X;

import java.util.Iterator;

/* renamed from: X.01fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382401fI implements Iterator<Object>, InterfaceC757502yh {
    public int LL;
    public final /* synthetic */ C00XH<Object> LLJJIJI;

    public C382401fI(C00XH<Object> c00xh) {
        this.LLJJIJI = c00xh;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.LJII();
    }

    @Override // java.util.Iterator
    public final Object next() {
        C00XH<Object> c00xh = this.LLJJIJI;
        int i = this.LL;
        this.LL = i + 1;
        return c00xh.LJIIIIZZ(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
