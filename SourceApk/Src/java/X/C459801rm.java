package X;

import java.util.ListIterator;

/* renamed from: X.01rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C459801rm implements ListIterator<C01XG>, InterfaceC757502yh {
    public int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final /* synthetic */ C460101rp LLJJIJIL;

    public C459801rm(C460101rp c460101rp, int i, int i2) {
        this(c460101rp, (i2 & 1) != 0 ? 0 : i, 0, (i2 & 4) != 0 ? c460101rp.LL.LIZIZ : 0);
    }

    public C459801rm(C460101rp c460101rp, int i, int i2, int i3) {
        this.LLJJIJIL = c460101rp;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(C01XG c01xg) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJIIJIL;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LL > this.LLJJIJI;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        C382901fN<Object> c382901fN = this.LLJJIJIL.LL;
        int i = this.LL;
        this.LL = i + 1;
        return c382901fN.LIZIZ(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LL - this.LLJJIJI;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.01XG, java.lang.Object] */
    @Override // java.util.ListIterator
    public final C01XG previous() {
        C382901fN<Object> c382901fN = this.LLJJIJIL.LL;
        int i = this.LL - 1;
        this.LL = i;
        return c382901fN.LIZIZ(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return (this.LL - this.LLJJIJI) - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void set(C01XG c01xg) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
