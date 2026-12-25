package X;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1Ped, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C228831Ped<E> extends 0GNW<E> {
    public final transient 0GNW<E> LLJJIJIIJIL;

    public C228831Ped(0GNW<E> r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final boolean LJIIIZ() {
        return this.LLJJIJIIJIL.LJIIIZ();
    }

    public final boolean contains(Object obj) {
        return this.LLJJIJIIJIL.contains(obj);
    }

    public final E get(int i) {
        06ty.LJFF(i, size());
        return (E) this.LLJJIJIIJIL.get((size() - 1) - i);
    }

    public final int indexOf(Object obj) {
        int iLastIndexOf = this.LLJJIJIIJIL.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return super.iterator();
    }

    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.LLJJIJIIJIL.indexOf(obj);
        if (iIndexOf >= 0) {
            return (size() - 1) - iIndexOf;
        }
        return -1;
    }

    public final /* bridge */ /* synthetic */ ListIterator listIterator() {
        return super.listIterator();
    }

    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return super.listIterator(i);
    }

    public final 0GNW<E> reverse() {
        return this.LLJJIJIIJIL;
    }

    public final int size() {
        return this.LLJJIJIIJIL.size();
    }

    public final 0GNW<E> subList(int i, int i2) {
        06ty.LJIIIZ(i, i2, size());
        return this.LLJJIJIIJIL.subList(size() - i2, size() - i).reverse();
    }

    /* renamed from: subList, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ List m14subList(int i, int i2) {
        return subList(i, i2);
    }
}
