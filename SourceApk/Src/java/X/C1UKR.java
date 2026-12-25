package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1UKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKR<T> implements Iterator<T>, 02yh {
    public final Iterator<T> LL;
    public int LLJJIJI;
    public final /* synthetic */ C1UKQ<T> LLJJIJIIJIL;

    public C1UKR(C1UKQ<T> c1ukq) {
        this.LLJJIJIIJIL = c1ukq;
        this.LL = c1ukq.LIZ.iterator();
    }

    public final void LIZ() {
        while (this.LLJJIJI < this.LLJJIJIIJIL.LIZIZ && this.LL.hasNext()) {
            this.LL.next();
            this.LLJJIJI++;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        LIZ();
        return this.LLJJIJI < this.LLJJIJIIJIL.LIZJ && this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final T next() {
        LIZ();
        int i = this.LLJJIJI;
        if (i >= this.LLJJIJIIJIL.LIZJ) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = i + 1;
        return this.LL.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
