package X;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C459901rn implements List<C01XG>, InterfaceC757502yh {
    public final int LL;
    public final int LLJJIJI;
    public final /* synthetic */ C460101rp LLJJIJIIJIL;

    public C459901rn(C460101rp c460101rp, int i, int i2) {
        this.LLJJIJIIJIL = c460101rp;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, C01XG c01xg) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends C01XG> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends C01XG> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof C01XG) && indexOf(obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01XG, java.lang.Object] */
    @Override // java.util.List
    public final C01XG get(int i) {
        return this.LLJJIJIIJIL.LL.LIZIZ(i + this.LL);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i;
        int i2;
        if (!(obj instanceof C01XG) || (i = this.LL) > (i2 = this.LLJJIJI)) {
            return -1;
        }
        while (!Intrinsics.LJI(this.LLJJIJIIJIL.LL.LIZIZ(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i++;
        }
        return i - this.LL;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJI - this.LL == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<C01XG> iterator() {
        C460101rp c460101rp = this.LLJJIJIIJIL;
        int i = this.LL;
        return new C459801rm(c460101rp, i, i, this.LLJJIJI);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        int i2;
        if (!(obj instanceof C01XG) || (i2 = this.LL) > (i = this.LLJJIJI)) {
            return -1;
        }
        while (!Intrinsics.LJI(this.LLJJIJIIJIL.LL.LIZIZ(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - this.LL;
    }

    @Override // java.util.List
    public final ListIterator<C01XG> listIterator() {
        C460101rp c460101rp = this.LLJJIJIIJIL;
        int i = this.LL;
        return new C459801rm(c460101rp, i, i, this.LLJJIJI);
    }

    @Override // java.util.List
    public final ListIterator<C01XG> listIterator(int i) {
        C460101rp c460101rp = this.LLJJIJIIJIL;
        int i2 = this.LL;
        return new C459801rm(c460101rp, i + i2, i2, this.LLJJIJI);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ C01XG remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator<C01XG> unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ C01XG set(int i, C01XG c01xg) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LLJJIJI - this.LL;
    }

    @Override // java.util.List
    public final void sort(Comparator<? super C01XG> comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List<C01XG> subList(int i, int i2) {
        C460101rp c460101rp = this.LLJJIJIIJIL;
        int i3 = this.LL;
        return new C459901rn(c460101rp, i + i3, i3 + i2);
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
