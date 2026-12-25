package X;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717202sC<T> implements List<T>, 04Op {
    public final C717402sE<T> LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C717202sC(C717402sE<T> c717402sE, int i, int i2) {
        this.LL = c717402sE;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c717402sE.LJFF();
        this.LLJJIJIL = i2 - i;
    }

    public final void LIZJ() {
        if (this.LL.LJFF() != this.LLJJIJIIJIL) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List
    public final void add(int i, T t) {
        LIZJ();
        this.LL.add(this.LLJJIJI + i, t);
        this.LLJJIJIL++;
        this.LLJJIJIIJIL = this.LL.LJFF();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(T t) {
        LIZJ();
        this.LL.add(this.LLJJIJI + this.LLJJIJIL, t);
        this.LLJJIJIL++;
        this.LLJJIJIIJIL = this.LL.LJFF();
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends T> collection) {
        LIZJ();
        boolean zAddAll = this.LL.addAll(i + this.LLJJIJI, collection);
        if (zAddAll) {
            this.LLJJIJIL += collection.size();
            this.LLJJIJIIJIL = this.LL.LJFF();
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        return addAll(this.LLJJIJIL, collection);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.02wO, java.util.AbstractList] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        if (this.LLJJIJIL > 0) {
            LIZJ();
            C717402sE<T> c717402sE = this.LL;
            int i2 = this.LLJJIJI;
            int i3 = this.LLJJIJIL + i2;
            c717402sE.getClass();
            do {
                synchronized (C254700zn.LIZ) {
                    C452601qc c452601qc = (C452601qc) C254600zm.LJII(c717402sE.LL);
                    i = c452601qc.LIZLLL;
                    c026n = c452601qc.LIZJ;
                }
                ?? Builder = c026n.builder();
                Builder.subList(i2, i3).clear();
                C026N c026nLIZJ = Builder.LIZJ();
                if (Intrinsics.LJI(c026nLIZJ, c026n)) {
                    break;
                }
                C452601qc c452601qc2 = c717402sE.LL;
                synchronized (C254600zm.LIZJ) {
                    abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                    zLIZJ = C717402sE.LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, c717402sE, abstractC253800zeLJIIIZ), i, c026nLIZJ, true);
                }
                C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, c717402sE);
            } while (!zLIZJ);
            this.LLJJIJIL = 0;
            this.LLJJIJIIJIL = this.LL.LJFF();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.List
    public final T get(int i) {
        LIZJ();
        C254700zn.LIZ(i, this.LLJJIJIL);
        return this.LL.get(this.LLJJIJI + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        LIZJ();
        int i = this.LLJJIJI;
        09Wo it = 03K8.LJIIZILJ(i, this.LLJJIJIL + i).iterator();
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            if (Intrinsics.LJI(obj, this.LL.get(iNextInt))) {
                return iNextInt - this.LLJJIJI;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJIL == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        LIZJ();
        int i = this.LLJJIJI + this.LLJJIJIL;
        do {
            i--;
            if (i < this.LLJJIJI) {
                return -1;
            }
        } while (!Intrinsics.LJI(obj, this.LL.get(i)));
        return i - this.LLJJIJI;
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator(int i) {
        LIZJ();
        03KK r1 = new 03KK();
        r1.element = i - 1;
        return new C452301qZ(r1, this);
    }

    @Override // java.util.List
    public final T remove(int i) {
        LIZJ();
        T tRemove = this.LL.remove(this.LLJJIJI + i);
        this.LLJJIJIL--;
        this.LLJJIJIIJIL = this.LL.LJFF();
        return tRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        boolean z;
        Iterator<? extends Object> it = collection.iterator();
        while (true) {
            while (it.hasNext()) {
                z = remove(it.next()) || z;
            }
            return z;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.02wO, java.util.AbstractList] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        int i;
        C026N<? extends T> c026n;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZJ;
        LIZJ();
        C717402sE<T> c717402sE = this.LL;
        int i2 = this.LLJJIJI;
        int i3 = this.LLJJIJIL + i2;
        int size = c717402sE.size();
        do {
            synchronized (C254700zn.LIZ) {
                C452601qc c452601qc = (C452601qc) C254600zm.LJII(c717402sE.LL);
                i = c452601qc.LIZLLL;
                c026n = c452601qc.LIZJ;
            }
            ?? Builder = c026n.builder();
            Builder.subList(i2, i3).retainAll(collection);
            C026N c026nLIZJ = Builder.LIZJ();
            if (Intrinsics.LJI(c026nLIZJ, c026n)) {
                break;
            }
            C452601qc c452601qc2 = c717402sE.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZJ = C717402sE.LIZJ((C452601qc) C254600zm.LJIL(c452601qc2, c717402sE, abstractC253800zeLJIIIZ), i, c026nLIZJ, true);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, c717402sE);
        } while (!zLIZJ);
        int size2 = size - c717402sE.size();
        if (size2 <= 0) {
            return false;
        }
        this.LLJJIJIIJIL = this.LL.LJFF();
        this.LLJJIJIL -= size2;
        return true;
    }

    @Override // java.util.List
    public final T set(int i, T t) {
        C254700zn.LIZ(i, this.LLJJIJIL);
        LIZJ();
        T t2 = this.LL.set(i + this.LLJJIJI, t);
        this.LLJJIJIIJIL = this.LL.LJFF();
        return t2;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.LLJJIJIL;
    }

    @Override // java.util.List
    public final List<T> subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.LLJJIJIL) {
            C009B.LIZ("fromIndex or toIndex are out of bounds");
        }
        LIZJ();
        C717402sE<T> c717402sE = this.LL;
        int i3 = this.LLJJIJI;
        return new C717202sC(c717402sE, i + i3, i2 + i3);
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
