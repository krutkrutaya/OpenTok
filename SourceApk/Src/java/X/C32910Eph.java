package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Eph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32910Eph<T> implements Iterator<T>, 02yh {
    public final Iterator<T> LL;
    public int LLJJIJI = -1;
    public T LLJJIJIIJIL;
    public final /* synthetic */ C32800EpW<T> LLJJIJIL;

    public C32910Eph(C32800EpW<T> c32800EpW) {
        this.LLJJIJIL = c32800EpW;
        this.LL = c32800EpW.LIZ.iterator();
    }

    public final void LIZ() {
        if (this.LL.hasNext()) {
            T next = this.LL.next();
            if (((Boolean) this.LLJJIJIL.LIZIZ.invoke(next)).booleanValue()) {
                this.LLJJIJI = 1;
                this.LLJJIJIIJIL = next;
                return;
            }
        }
        this.LLJJIJI = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.LLJJIJI == -1) {
            LIZ();
        }
        return this.LLJJIJI == 1;
    }

    @Override // java.util.Iterator
    public final T next() {
        if (this.LLJJIJI == -1) {
            LIZ();
        }
        if (this.LLJJIJI == 0) {
            throw new NoSuchElementException();
        }
        T t = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = -1;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
