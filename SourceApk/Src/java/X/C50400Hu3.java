package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Hu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50400Hu3<T> implements Iterator<T>, 02yh {
    public int LL;
    public final Iterator<T> LLJJIJI;

    public C50400Hu3(C50390Hu2<T> c50390Hu2) {
        this.LL = c50390Hu2.LIZIZ;
        this.LLJJIJI = c50390Hu2.LIZ.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL > 0 && this.LLJJIJI.hasNext();
    }

    @Override // java.util.Iterator
    public final T next() {
        int i = this.LL;
        if (i == 0) {
            throw new NoSuchElementException();
        }
        this.LL = i - 1;
        return this.LLJJIJI.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
