package X;

import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.01qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C451301qP<T> implements ListIterator<T>, InterfaceC757502yh {
    public final C717402sE<T> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL;

    public C451301qP(C717402sE<T> c717402sE, int i) {
        this.LL = c717402sE;
        this.LLJJIJI = i - 1;
        this.LLJJIJIL = c717402sE.LJFF();
    }

    public final void LIZ() {
        if (this.LL.LJFF() != this.LLJJIJIL) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(T t) {
        LIZ();
        this.LL.add(this.LLJJIJI + 1, t);
        this.LLJJIJIIJIL = -1;
        this.LLJJIJI++;
        this.LLJJIJIL = this.LL.LJFF();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.size() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LLJJIJI >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        LIZ();
        int i = this.LLJJIJI + 1;
        this.LLJJIJIIJIL = i;
        C254700zn.LIZ(i, this.LL.size());
        T t = this.LL.get(i);
        this.LLJJIJI = i;
        return t;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LLJJIJI + 1;
    }

    @Override // java.util.ListIterator
    public final T previous() {
        LIZ();
        C254700zn.LIZ(this.LLJJIJI, this.LL.size());
        int i = this.LLJJIJI;
        this.LLJJIJIIJIL = i;
        this.LLJJIJI--;
        return this.LL.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        LIZ();
        this.LL.remove(this.LLJJIJI);
        this.LLJJIJI--;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = this.LL.LJFF();
    }

    @Override // java.util.ListIterator
    public final void set(T t) {
        LIZ();
        int i = this.LLJJIJIIJIL;
        if (i < 0) {
            "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()".toString();
            throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
        }
        this.LL.set(i, t);
        this.LLJJIJIL = this.LL.LJFF();
    }
}
