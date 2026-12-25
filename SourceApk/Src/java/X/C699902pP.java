package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.02pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699902pP<T> implements List<T>, 04Op {
    public final C382901fN<T> LL;

    public C699902pP(C382901fN<T> c382901fN) {
        this.LL = c382901fN;
    }

    @Override // java.util.List
    public final void add(int i, T t) {
        C382901fN<T> c382901fN = this.LL;
        if (i < 0 || i > c382901fN.LIZIZ) {
            c382901fN.LJIILIIL(i);
            throw null;
        }
        int i2 = c382901fN.LIZIZ + 1;
        Object[] objArr = c382901fN.LIZ;
        if (objArr.length < i2) {
            c382901fN.LJIIL(i2, objArr);
        }
        Object[] objArr2 = c382901fN.LIZ;
        int i3 = c382901fN.LIZIZ;
        if (i != i3) {
            System.arraycopy(objArr2, i, objArr2, i + 1, i3 - i);
        }
        objArr2[i] = t;
        c382901fN.LIZIZ++;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(T t) {
        this.LL.LJI(t);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends T> collection) {
        C382901fN<T> c382901fN = this.LL;
        int i2 = 0;
        if (!(i >= 0 && i <= c382901fN.LIZIZ)) {
            c382901fN.LJIILIIL(i);
            throw null;
        }
        c382901fN.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        int size = c382901fN.LIZIZ + collection.size();
        Object[] objArr = c382901fN.LIZ;
        if (objArr.length < size) {
            c382901fN.LJIIL(size, objArr);
        }
        Object[] objArr2 = c382901fN.LIZ;
        if (i != c382901fN.LIZIZ) {
            System.arraycopy(objArr2, i, objArr2, collection.size() + i, c382901fN.LIZIZ - i);
        }
        for (T t : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            objArr2[i2 + i] = t;
            i2 = i3;
        }
        c382901fN.LIZIZ += collection.size();
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        C382901fN<T> c382901fN = this.LL;
        int i = c382901fN.LIZIZ;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            c382901fN.LJI(it.next());
        }
        return i != c382901fN.LIZIZ;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.LL.LJIIIIZZ();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LL.LIZJ(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        C382901fN<T> c382901fN = this.LL;
        c382901fN.getClass();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (c382901fN.LIZJ(it.next()) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final T get(int i) {
        C086900Wz.LIZ(i, this);
        return this.LL.LIZIZ(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.LL.LIZJ(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.LIZLLL();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C382801fM(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.LL.LJ(obj);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator() {
        return new C382801fM(this, 0);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C382801fM(this, i);
    }

    @Override // java.util.List
    public final T remove(int i) {
        C086900Wz.LIZ(i, this);
        return this.LL.LJIIJ(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.LL.LJIIIZ(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        C382901fN<T> c382901fN = this.LL;
        int i = c382901fN.LIZIZ;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            c382901fN.LJIIIZ(it.next());
        }
        return i != c382901fN.LIZIZ;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        C382901fN<T> c382901fN = this.LL;
        int i = c382901fN.LIZIZ;
        Object[] objArr = c382901fN.LIZ;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(objArr[i2])) {
                c382901fN.LJIIJ(i2);
            }
        }
        return i != c382901fN.LIZIZ;
    }

    @Override // java.util.List
    public final T set(int i, T t) {
        C086900Wz.LIZ(i, this);
        C382901fN<T> c382901fN = this.LL;
        if (i < 0 || i >= c382901fN.LIZIZ) {
            c382901fN.LJFF(i);
            throw null;
        }
        Object[] objArr = c382901fN.LIZ;
        T t2 = (T) objArr[i];
        objArr[i] = t;
        return t2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LL.LIZIZ;
    }

    @Override // java.util.List
    public final List<T> subList(int i, int i2) {
        C086900Wz.LIZIZ(i, i2, this);
        return new C700002pQ(this, i, i2);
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
