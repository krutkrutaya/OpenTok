package X;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C460101rp implements List<C01XG>, InterfaceC757502yh {
    public final C382901fN<Object> LL = new C382901fN<>(16);
    public final C382101fF LLJJIJI = new C382101fF(16);
    public int LLJJIJIIJIL = -1;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        r3.getClass();
        X.C092500Zd.LIZIZ("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZJ() {
        /*
            r7 = this;
            r1 = 0
            r0 = 2139095040(0x7f800000, float:Infinity)
            long r1 = X.C012W.LIZ(r1, r0, r1)
            int r0 = r7.LLJJIJIIJIL
            int r6 = r0 + 1
            X.01fN<java.lang.Object> r0 = r7.LL
            int r0 = r0.LIZIZ
            int r5 = r0 + (-1)
            if (r6 > r5) goto L45
        L13:
            X.01fF r3 = r7.LLJJIJI
            if (r6 < 0) goto L3b
            int r0 = r3.LIZIZ
            if (r6 >= r0) goto L3b
            long[] r0 = r3.LIZ
            r3 = r0[r6]
            int r0 = X.C012G.LIZ(r3, r1)
            if (r0 >= 0) goto L26
            r1 = r3
        L26:
            float r3 = X.C012G.LIZIZ(r1)
            r0 = 0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 >= 0) goto L36
            boolean r0 = X.C012G.LIZLLL(r1)
            if (r0 == 0) goto L36
            return r1
        L36:
            if (r6 == r5) goto L45
            int r6 = r6 + 1
            goto L13
        L3b:
            r3.getClass()
            java.lang.String r0 = "Index must be between 0 and size"
            X.C092500Zd.LIZIZ(r0)
            r0 = 0
            throw r0
        L45:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C460101rp.LIZJ():long");
    }

    public final boolean LJ(float f, boolean z) {
        if (this.LLJJIJIIJIL == this.LL.LIZIZ - 1) {
            return true;
        }
        return C012G.LIZ(LIZJ(), C012W.LIZ(z, f, false)) > 0;
    }

    public final void LJFF(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.LL.LJIIJJI(i, i2);
        C382101fF c382101fF = this.LLJJIJI;
        c382101fF.getClass();
        if (!(i >= 0 && i <= c382101fF.LIZIZ) || i2 < 0 || i2 > c382101fF.LIZIZ) {
            C092500Zd.LIZIZ("Index must be between 0 and size");
            throw null;
        }
        if (i2 < i) {
            C092500Zd.LIZ("The end index must be < start index");
            throw null;
        }
        if (i2 != i) {
            int i3 = c382101fF.LIZIZ;
            if (i2 < i3) {
                long[] jArr = c382101fF.LIZ;
                System.arraycopy(jArr, i2, jArr, i, i3 - i2);
            }
            c382101fF.LIZIZ -= i2 - i;
        }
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
        this.LLJJIJIIJIL = -1;
        this.LL.LJIIIIZZ();
        this.LLJJIJI.LIZIZ = 0;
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

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01XG, java.lang.Object] */
    @Override // java.util.List
    public final C01XG get(int i) {
        return this.LL.LIZIZ(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int size;
        if ((obj instanceof C01XG) && size() - 1 >= 0) {
            int i = 0;
            while (!Intrinsics.LJI(this.LL.LIZIZ(i), obj)) {
                if (i != size) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.LIZLLL();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<C01XG> iterator() {
        return new C459801rm(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof C01XG)) {
            return -1;
        }
        for (int size = size() - 1; -1 < size; size--) {
            if (Intrinsics.LJI(this.LL.LIZIZ(size), obj)) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<C01XG> listIterator() {
        return new C459801rm(this, 0, 7);
    }

    @Override // java.util.List
    public final ListIterator<C01XG> listIterator(int i) {
        return new C459801rm(this, i, 6);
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
        return this.LL.LIZIZ;
    }

    @Override // java.util.List
    public final void sort(Comparator<? super C01XG> comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List<C01XG> subList(int i, int i2) {
        return new C459901rn(this, i, i2);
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
