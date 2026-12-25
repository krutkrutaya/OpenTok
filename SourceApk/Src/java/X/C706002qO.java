package X;

import java.util.Arrays;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.02qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706002qO<E> extends C02XH<E> {
    public final Object[] LL;
    public final Object[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C706002qO(int i, int i2, Object[] objArr, Object[] objArr2) {
        this.LL = objArr;
        this.LLJJIJI = objArr2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        if (size() <= 32) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Trie-based persistent vector should have at least 33 elements, got ");
            sbLIZ.append(size());
            C009B.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        size();
        size();
    }

    @Override // X.C026N
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C743202wO<E> builder() {
        return new C743202wO<>(this, this.LL, this.LLJJIJI, this.LLJJIJIL);
    }

    public final Object[] LJ(Object[] objArr, int i, int i2, Object obj, C136200gg c136200gg) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object[] objArrCopyOf = i3 == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            System.arraycopy(objArr, i3, objArrCopyOf, i3 + 1, 31 - i3);
            c136200gg.LIZ = objArr[31];
            objArrCopyOf[i3] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i4 = i - 5;
        objArrCopyOf2[i3] = LJ((Object[]) objArr[i3], i4, i2, obj, c136200gg);
        while (true) {
            i3++;
            if (i3 >= 32 || objArrCopyOf2[i3] == null) {
                break;
            }
            objArrCopyOf2[i3] = LJ((Object[]) objArr[i3], i4, 0, c136200gg.LIZ, c136200gg);
        }
        return objArrCopyOf2;
    }

    public final C706002qO LJFF(int i, Object obj, Object[] objArr) {
        int size = size() - LJIIZILJ();
        Object[] objArrCopyOf = Arrays.copyOf(this.LLJJIJI, 32);
        if (size < 32) {
            System.arraycopy(this.LLJJIJI, i, objArrCopyOf, i + 1, size - i);
            objArrCopyOf[i] = obj;
            return new C706002qO(size() + 1, this.LLJJIJIL, objArr, objArrCopyOf);
        }
        Object[] objArr2 = this.LLJJIJI;
        Object obj2 = objArr2[31];
        System.arraycopy(objArr2, i, objArrCopyOf, i + 1, (size - 1) - i);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return LJIIIZ(objArr, objArrCopyOf, objArr3);
    }

    public final Object[] LJIIIIZZ(Object[] objArr, int i, int i2, C136200gg c136200gg) {
        Object[] objArrLJIIIIZZ;
        int i3 = (i2 >> i) & 31;
        if (i != 5) {
            objArrLJIIIIZZ = LJIIIIZZ((Object[]) objArr[i3], i - 5, i2, c136200gg);
            if (objArrLJIIIIZZ == null) {
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
            objArrCopyOf[i3] = objArrLJIIIIZZ;
            return objArrCopyOf;
        }
        c136200gg.LIZ = objArr[i3];
        objArrLJIIIIZZ = null;
        if (i3 == 0) {
            return null;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        objArrCopyOf2[i3] = objArrLJIIIIZZ;
        return objArrCopyOf2;
    }

    public final C706002qO<E> LJIIIZ(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.LLJJIJIL;
        if (size <= (1 << i)) {
            return new C706002qO<>(size() + 1, this.LLJJIJIL, LJIIJ(i, objArr, objArr2), objArr3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i2 = i + 5;
        return new C706002qO<>(size() + 1, i2, LJIIJ(i2, objArr4, objArr2), objArr3);
    }

    public final Object[] LJIIJ(int i, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int size = ((size() - 1) >> i) & 31;
        if (objArr == null || (objArrCopyOf = Arrays.copyOf(objArr, 32)) == null) {
            objArrCopyOf = new Object[32];
        }
        if (i == 5) {
            objArrCopyOf[size] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[size] = LJIIJ(i - 5, (Object[]) objArrCopyOf[size], objArr2);
        return objArrCopyOf;
    }

    public final Object[] LJIILJJIL(Object[] objArr, int i, int i2, C136200gg c136200gg) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object[] objArrCopyOf = i3 == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            int i4 = i3 + 1;
            System.arraycopy(objArr, i4, objArrCopyOf, i3, 32 - i4);
            objArrCopyOf[31] = c136200gg.LIZ;
            c136200gg.LIZ = objArr[i3];
            return objArrCopyOf;
        }
        int iLJIIZILJ = objArr[31] == null ? 31 & ((LJIIZILJ() - 1) >> i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i5 = i - 5;
        int i6 = i3 + 1;
        if (i6 <= iLJIIZILJ) {
            while (true) {
                objArrCopyOf2[iLJIIZILJ] = LJIILJJIL((Object[]) objArrCopyOf2[iLJIIZILJ], i5, 0, c136200gg);
                if (iLJIIZILJ == i6) {
                    break;
                }
                iLJIIZILJ--;
            }
        }
        objArrCopyOf2[i3] = LJIILJJIL((Object[]) objArrCopyOf2[i3], i5, i2, c136200gg);
        return objArrCopyOf2;
    }

    public final C02XH LJIILLIIL(int i, int i2, int i3, Object[] objArr) {
        int size = size() - i;
        if (size != 1) {
            Object[] objArrCopyOf = Arrays.copyOf(this.LLJJIJI, 32);
            int i4 = size - 1;
            if (i3 < i4) {
                int i5 = i3 + 1;
                System.arraycopy(this.LLJJIJI, i5, objArrCopyOf, i3, size - i5);
            }
            objArrCopyOf[i4] = null;
            return new C706002qO((i + size) - 1, i2, objArr, objArrCopyOf);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new C706102qP(objArr);
        }
        C136200gg c136200gg = new C136200gg(null);
        Object[] objArrLJIIIIZZ = LJIIIIZZ(objArr, i2, i - 1, c136200gg);
        Object[] objArr2 = (Object[]) c136200gg.LIZ;
        if (objArrLJIIIIZZ[1] != null) {
            return new C706002qO(i, i2, objArrLJIIIIZZ, objArr2);
        }
        return new C706002qO(i, i2 - 5, (Object[]) objArrLJIIIIZZ[0], objArr2);
    }

    public final int LJIIZILJ() {
        return (size() - 1) & (-32);
    }

    public final Object[] LJIJ(int i, int i2, Object obj, Object[] objArr) {
        int i3 = (i2 >> i) & 31;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[i3] = obj;
            return objArrCopyOf;
        }
        objArrCopyOf[i3] = LJIJ(i - 5, i2, obj, (Object[]) objArrCopyOf[i3]);
        return objArrCopyOf;
    }

    @Override // X.C026N
    public final C026N<E> LJJIIZ(int i) {
        C196500qP.LIZ(i, size());
        int iLJIIZILJ = LJIIZILJ();
        if (i >= iLJIIZILJ) {
            return LJIILLIIL(iLJIIZILJ, this.LLJJIJIL, i - iLJIIZILJ, this.LL);
        }
        return LJIILLIIL(iLJIIZILJ, this.LLJJIJIL, 0, LJIILJJIL(this.LL, this.LLJJIJIL, i, new C136200gg(this.LLJJIJI[0])));
    }

    @Override // X.C026N
    public final C026N LJJLIIIJJIZ(C02XG c02xg) {
        C743202wO<E> c743202wOBuilder = builder();
        c743202wOBuilder.LJJIJIIJI(c02xg);
        return c743202wOBuilder.LIZJ();
    }

    @Override // java.util.List, X.C026N
    public final C026N<E> add(int i, E e) {
        C196500qP.LIZIZ(i, size());
        if (i == size()) {
            return add((C706002qO<E>) e);
        }
        int iLJIIZILJ = LJIIZILJ();
        if (i >= iLJIIZILJ) {
            return LJFF(i - iLJIIZILJ, e, this.LL);
        }
        C136200gg c136200gg = new C136200gg(null);
        return LJFF(0, c136200gg.LIZ, LJ(this.LL, this.LLJJIJIL, i, e, c136200gg));
    }

    @Override // java.util.Collection, java.util.List, X.C026N
    public final C026N<E> add(E e) {
        int size = size() - LJIIZILJ();
        if (size >= 32) {
            Object[] objArr = new Object[32];
            objArr[0] = e;
            return LJIIIZ(this.LL, this.LLJJIJI, objArr);
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.LLJJIJI, 32);
        objArrCopyOf[size] = e;
        return new C706002qO(size() + 1, this.LLJJIJIL, this.LL, objArrCopyOf);
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final E get(int i) {
        Object[] objArr;
        C196500qP.LIZ(i, size());
        if (LJIIZILJ() <= i) {
            objArr = this.LLJJIJI;
        } else {
            objArr = this.LL;
            for (int i2 = this.LLJJIJIL; i2 > 0; i2 -= 5) {
                objArr = (Object[]) objArr[(i >> i2) & 31];
            }
        }
        return (E) objArr[i & 31];
    }

    @Override // X.AbstractC757702yj, X.AbstractC757602yi
    public final int getSize() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC757702yj, java.util.List
    public final ListIterator<E> listIterator(final int i) {
        C196500qP.LIZIZ(i, size());
        final Object[] objArr = this.LL;
        final Object[] objArr2 = this.LLJJIJI;
        final int size = size();
        final int i2 = (this.LLJJIJIL / 5) + 1;
        return new AbstractC407801jO<T>(objArr, i, objArr2, size, i2) { // from class: X.027N
            public final T[] LLJJIJIIJIL;
            public final C027Q<T> LLJJIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(i, size);
                this.LLJJIJIIJIL = objArr2;
                int i3 = (size - 1) & (-32);
                this.LLJJIJIL = new C027Q<>(i > i3 ? i3 : i, i3, i2, objArr);
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                if (this.LLJJIJIL.hasNext()) {
                    this.LL++;
                    return this.LLJJIJIL.next();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i3 = this.LL;
                this.LL = i3 + 1;
                return tArr[i3 - this.LLJJIJIL.LLJJIJI];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i3 = this.LL;
                C027Q<T> c027q = this.LLJJIJIL;
                int i4 = c027q.LLJJIJI;
                if (i3 <= i4) {
                    this.LL = i3 - 1;
                    return c027q.previous();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i5 = i3 - 1;
                this.LL = i5;
                return tArr[i5 - i4];
            }
        };
    }

    @Override // X.AbstractC757702yj, java.util.List, X.C026N
    public final C026N<E> set(int i, E e) {
        C196500qP.LIZ(i, size());
        if (LJIIZILJ() <= i) {
            Object[] objArrCopyOf = Arrays.copyOf(this.LLJJIJI, 32);
            objArrCopyOf[i & 31] = e;
            return new C706002qO(size(), this.LLJJIJIL, this.LL, objArrCopyOf);
        }
        return new C706002qO(size(), this.LLJJIJIL, LJIJ(this.LLJJIJIL, i, e, this.LL), this.LLJJIJI);
    }
}
