package X;

import X.02yj;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.1Q00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1Q00<E> extends 02yj<E>.b implements ListIterator<E> {
    public final /* synthetic */ 02yj<E> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q00(02yj r3, int i) {
        super(r3);
        this.LLJJIJIIJIL = r3;
        02zA r1 = 02yj.Companion;
        int size = r3.size();
        r1.getClass();
        02zA.LIZJ(i, size);
        ((02yj.b) this).LL = i;
    }

    @Override // java.util.ListIterator
    public final void add(E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((02yj.b) this).LL > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((02yj.b) this).LL;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        02yj<E> r1 = this.LLJJIJIIJIL;
        int i = ((02yj.b) this).LL - 1;
        ((02yj.b) this).LL = i;
        return (E) r1.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((02yj.b) this).LL - 1;
    }

    @Override // java.util.ListIterator
    public final void set(E e) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
