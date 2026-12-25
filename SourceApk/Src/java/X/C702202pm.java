package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702202pm<T> implements List<T>, 04Op {
    public final C107700c5<T> LL;

    public C702202pm(C107700c5<T> c107700c5) {
        this.LL = c107700c5;
    }

    @Override // java.util.List
    public final void add(int i, T t) {
        this.LL.LIZJ(i, t);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(T t) {
        this.LL.LIZLLL(t);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends T> collection) {
        return this.LL.LJI(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        C107700c5<T> c107700c5 = this.LL;
        return c107700c5.LJI(c107700c5.LLJJIJIIJIL, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.LL.LJIIIZ();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LL.LJIIJ(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        C107700c5<T> c107700c5 = this.LL;
        c107700c5.getClass();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!c107700c5.LJIIJ(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final T get(int i) {
        C107800c6.LIZ(i, this);
        return this.LL.LL[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.LL.LJIIJJI(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.LLJJIJIIJIL == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C396601ha(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        C107700c5<T> c107700c5 = this.LL;
        T[] tArr = c107700c5.LL;
        for (int i = c107700c5.LLJJIJIIJIL - 1; i >= 0; i--) {
            if (Intrinsics.LJI(obj, tArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator() {
        return new C396601ha(this, 0);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C396601ha(this, i);
    }

    @Override // java.util.List
    public final T remove(int i) {
        C107800c6.LIZ(i, this);
        return this.LL.LJIILJJIL(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.LL.LJIIL(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        C107700c5<T> c107700c5 = this.LL;
        c107700c5.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        int i = c107700c5.LLJJIJIIJIL;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            c107700c5.LJIIL(it.next());
        }
        return i != c107700c5.LLJJIJIIJIL;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        C107700c5<T> c107700c5 = this.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(c107700c5.LL[i2])) {
                c107700c5.LJIILJJIL(i2);
            }
        }
        return i != c107700c5.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final T set(int i, T t) {
        C107800c6.LIZ(i, this);
        T[] tArr = this.LL.LL;
        T t2 = tArr[i];
        tArr[i] = t;
        return t2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LL.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final List<T> subList(int i, int i2) {
        C107800c6.LIZIZ(i, i2, this);
        return new C702302pn(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
