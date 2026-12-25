package X;

import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0Ayp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70410Ayp<T> implements ListIterator<T>, 02yh {
    public final ListIterator<T> LL;
    public final /* synthetic */ C70340Ayi<T> LLJJIJI;

    public C70410Ayp(C70340Ayi<T> c70340Ayi, int i) {
        this.LLJJIJI = c70340Ayi;
        this.LL = c70340Ayi.LL.listIterator(03SF.LJJIL(i, c70340Ayi));
    }

    @Override // java.util.ListIterator
    public final void add(T t) {
        this.LL.add(t);
        this.LL.previous();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LL.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        return this.LL.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        C70340Ayi<T> c70340Ayi = this.LLJJIJI;
        return (c70340Ayi.size() - 1) - this.LL.previousIndex();
    }

    @Override // java.util.ListIterator
    public final T previous() {
        return this.LL.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        C70340Ayi<T> c70340Ayi = this.LLJJIJI;
        return (c70340Ayi.size() - 1) - this.LL.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }

    @Override // java.util.ListIterator
    public final void set(T t) {
        this.LL.set(t);
    }
}
