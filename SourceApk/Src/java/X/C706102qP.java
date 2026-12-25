package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.02qP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706102qP<E> extends C02XH<E> implements InterfaceC403201ie<E> {
    public static final C706102qP LLJJIJI = new C706102qP(new Object[0]);
    public final Object[] LL;

    public C706102qP(Object[] objArr) {
        this.LL = objArr;
    }

    @Override // X.C026N
    public final C026N<E> LJJIIZ(int i) {
        C196500qP.LIZ(i, size());
        if (size() == 1) {
            return LLJJIJI;
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.LL, size() - 1);
        int i2 = i + 1;
        System.arraycopy(this.LL, i2, objArrCopyOf, i, size() - i2);
        return new C706102qP(objArrCopyOf);
    }

    @Override // X.C026N
    public final C026N LJJLIIIJJIZ(C02XG c02xg) {
        Object[] objArrCopyOf = this.LL;
        int size = size();
        int size2 = size();
        boolean z = false;
        for (int i = 0; i < size2; i++) {
            Object obj = this.LL[i];
            if (((Boolean) c02xg.invoke(obj)).booleanValue()) {
                if (!z) {
                    Object[] objArr = this.LL;
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    size = i;
                }
            } else if (z) {
                objArrCopyOf[size] = obj;
                size++;
            }
        }
        if (size == size()) {
            return this;
        }
        if (size == 0) {
            return LLJJIJI;
        }
        C753302y1.LIZ(size, objArrCopyOf.length);
        return new C706102qP(Arrays.copyOfRange(objArrCopyOf, 0, size));
    }

    @Override // java.util.List, X.C026N
    public final C026N<E> add(int i, E e) {
        C196500qP.LIZIZ(i, size());
        if (i == size()) {
            return add((C706102qP<E>) e);
        }
        if (size() < 32) {
            Object[] objArr = new Object[size() + 1];
            C753502y3.LJI(this.LL, objArr, 0, i, 6);
            System.arraycopy(this.LL, i, objArr, i + 1, size() - i);
            objArr[i] = e;
            return new C706102qP(objArr);
        }
        Object[] objArr2 = this.LL;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
        System.arraycopy(this.LL, i, objArrCopyOf, i + 1, (size() - 1) - i);
        objArrCopyOf[i] = e;
        Object[] objArr3 = new Object[32];
        objArr3[0] = this.LL[31];
        return new C706002qO(size() + 1, 0, objArrCopyOf, objArr3);
    }

    @Override // java.util.Collection, java.util.List, X.C026N
    public final C026N<E> add(E e) {
        if (size() < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(this.LL, size() + 1);
            objArrCopyOf[size()] = e;
            return new C706102qP(objArrCopyOf);
        }
        Object[] objArr = new Object[32];
        objArr[0] = e;
        return new C706002qO(size() + 1, 0, this.LL, objArr);
    }

    @Override // X.C02XH, java.util.Collection, java.util.List, X.C026N
    public final C026N<E> addAll(Collection<? extends E> collection) {
        if (size() + collection.size() > 32) {
            C743202wO c743202wOBuilder = builder();
            c743202wOBuilder.addAll(collection);
            return c743202wOBuilder.LIZJ();
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.LL, size() + collection.size());
        int size = size();
        Iterator<? extends E> it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[size] = it.next();
            size++;
        }
        return new C706102qP(objArrCopyOf);
    }

    @Override // X.C026N
    public final C743202wO builder() {
        return new C743202wO(this, null, this.LL, 0);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final E get(int i) {
        C196500qP.LIZ(i, size());
        return (E) this.LL[i];
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi
    public final int getSize() {
        return this.LL.length;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final int indexOf(Object obj) {
        return 03BU.LJJJIL(obj, this.LL);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final int lastIndexOf(Object obj) {
        return 03BU.LJJJJZI(obj, this.LL);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final ListIterator<E> listIterator(final int i) {
        C196500qP.LIZIZ(i, size());
        final Object[] objArr = this.LL;
        final int size = size();
        return new AbstractC407801jO<T>(objArr, i, size) { // from class: X.027M
            public final T[] LLJJIJIIJIL;

            {
                super(i, size);
                this.LLJJIJIIJIL = objArr;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i2 = this.LL;
                this.LL = i2 + 1;
                return tArr[i2];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i2 = this.LL - 1;
                this.LL = i2;
                return tArr[i2];
            }
        };
    }

    @Override // X.AbstractC757702yj, java.util.List, X.C026N
    public final C026N<E> set(int i, E e) {
        C196500qP.LIZ(i, size());
        Object[] objArr = this.LL;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = e;
        return new C706102qP(objArrCopyOf);
    }
}
