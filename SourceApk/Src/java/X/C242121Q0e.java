package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import e4s.j;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1Q0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242121Q0e<E> extends C04P1<E> implements InterfaceC242081Q0a<E> {
    public InterfaceC242101Q0c<? extends E> LL;
    public Object[] LLJJIJI;
    public Object[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public C242201Q0m LLJJJ = new C242201Q0m();
    public Object[] LLJJJIL;
    public Object[] LLJJJJ;
    public int LLJJJJJIL;

    public C242121Q0e(InterfaceC242101Q0c<? extends E> interfaceC242101Q0c, Object[] objArr, Object[] objArr2, int i) {
        this.LL = interfaceC242101Q0c;
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = objArr2;
        this.LLJJIJIL = i;
        this.LLJJJIL = objArr;
        this.LLJJJJ = objArr2;
        this.LLJJJJJIL = interfaceC242101Q0c.size();
    }

    public static final void LIZJ(Object[] objArr, int i, Iterator it2) {
        while (i < 32 && it2.hasNext()) {
            objArr[i] = it2.next();
            i++;
        }
    }

    public final int LJ() {
        return ((AbstractList) this).modCount;
    }

    public final void LJFF(Collection<? extends E> collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        Object[] objArr3 = objArr2;
        if (this.LLJJJIL == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        int i4 = i >> 5;
        ListIterator<Object[]> listIteratorLJIILJJIL = LJIILJJIL(LJJIJIL() >> 5);
        int i5 = i3;
        Object[] objArrLJIIZILJ = objArr3;
        while (((AbstractC242161Q0i) listIteratorLJIILJJIL).LL - 1 != i4) {
            Object[] objArrPrevious = listIteratorLJIILJJIL.previous();
            int i6 = 32 - i2;
            System.arraycopy(objArrPrevious, i6, objArrLJIIZILJ, 0, 32 - i6);
            objArrLJIIZILJ = LJIIZILJ(i2, objArrPrevious);
            i5--;
            objArr[i5] = objArrLJIIZILJ;
        }
        Object[] objArrPrevious2 = listIteratorLJIILJJIL.previous();
        int iLJJIJIL = i3 - (((LJJIJIL() >> 5) - 1) - i4);
        if (iLJJIJIL < i3) {
            objArr3 = objArr[iLJJIJIL];
        }
        LJJIJLIJ(collection, i, objArrPrevious2, 32, objArr, iLJJIJIL, objArr3);
    }

    public final Object[] LJIIIIZZ(Object[] objArr, int i, int i2, Object obj, C242191Q0l c242191Q0l) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            c242191Q0l.LIZ = objArr[31];
            Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
            System.arraycopy(objArr, i3, objArrLJIILLIIL, i3 + 1, 31 - i3);
            objArrLJIILLIIL[i3] = obj;
            return objArrLJIILLIIL;
        }
        Object[] objArrLJIILLIIL2 = LJIILLIIL(objArr);
        int i4 = i - 5;
        Object obj2 = objArrLJIILLIIL2[i3];
        if (obj2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        objArrLJIILLIIL2[i3] = LJIIIIZZ((Object[]) obj2, i4, i2, obj, c242191Q0l);
        int i5 = i3 + 1;
        while (i5 < 32) {
            int i6 = i5 + 1;
            Object obj3 = objArrLJIILLIIL2[i5];
            if (obj3 == null) {
                break;
            }
            objArrLJIILLIIL2[i5] = LJIIIIZZ((Object[]) obj3, i4, 0, c242191Q0l.LIZ, c242191Q0l);
            i5 = i6;
        }
        return objArrLJIILLIIL2;
    }

    public final void LJIIIZ(int i, Object obj, Object[] objArr) {
        int iLJJIL = LJJIL();
        Object[] objArrLJIILLIIL = LJIILLIIL(this.LLJJJJ);
        if (iLJJIL < 32) {
            System.arraycopy(this.LLJJJJ, i, objArrLJIILLIIL, i + 1, iLJJIL - i);
            objArrLJIILLIIL[i] = obj;
            this.LLJJJIL = objArr;
            this.LLJJJJ = objArrLJIILLIIL;
            this.LLJJJJJIL = size() + 1;
            return;
        }
        Object[] objArr2 = this.LLJJJJ;
        Object obj2 = objArr2[31];
        System.arraycopy(objArr2, i, objArrLJIILLIIL, i + 1, 31 - i);
        objArrLJIILLIIL[i] = obj;
        LJJIFFI(objArr, objArrLJIILLIIL, LJIJI(obj2));
    }

    public final boolean LJIIJ(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.LLJJJ;
    }

    public final ListIterator<Object[]> LJIILJJIL(final int i) {
        if (this.LLJJJIL == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        int iLJJIJIL = LJJIJIL() >> 5;
        C242091Q0b.LIZIZ(i, iLJJIJIL);
        int i2 = this.LLJJIJIL;
        if (i2 != 0) {
            return new C242141Q0g(i, iLJJIJIL, i2 / 5, this.LLJJJIL);
        }
        final Object[] objArr = this.LLJJJIL;
        return new AbstractC242161Q0i<E>(i, objArr) { // from class: X.1Q0k
            public final E LLJJIJIIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LLJJIJIIJIL = objArr;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final E next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.LL++;
                return this.LLJJIJIIJIL;
            }

            @Override // java.util.ListIterator
            public final E previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.LL--;
                return this.LLJJIJIIJIL;
            }
        };
    }

    public final Object[] LJIILLIIL(Object[] objArr) {
        if (objArr == null) {
            return LJIJ();
        }
        if (LJIIJ(objArr)) {
            return objArr;
        }
        Object[] objArrLJIJ = LJIJ();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        02y3.LJI(objArr, objArrLJIJ, 0, length, 6);
        return objArrLJIJ;
    }

    public final Object[] LJIIZILJ(int i, Object[] objArr) {
        if (LJIIJ(objArr)) {
            System.arraycopy(objArr, 0, objArr, i, 32 - i);
            return objArr;
        }
        Object[] objArrLJIJ = LJIJ();
        System.arraycopy(objArr, 0, objArrLJIJ, i, 32 - i);
        return objArrLJIJ;
    }

    public final Object[] LJIJ() {
        Object[] objArr = new Object[33];
        objArr[32] = this.LLJJJ;
        return objArr;
    }

    public final Object[] LJIJI(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.LLJJJ;
        return objArr;
    }

    public final Object[] LJIJJ(int i, int i2, Object[] objArr) {
        if (i2 < 0) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (i2 == 0) {
            return objArr;
        }
        int i3 = (i >> i2) & 31;
        Object obj = objArr[i3];
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        Object objLJIJJ = LJIJJ(i, i2 - 5, (Object[]) obj);
        if (i3 < 31) {
            int i4 = i3 + 1;
            if (objArr[i4] != null) {
                if (LJIIJ(objArr)) {
                    Arrays.fill(objArr, i4, 32, (Object) null);
                }
                Object[] objArrLJIJ = LJIJ();
                System.arraycopy(objArr, 0, objArrLJIJ, 0, i4);
                objArr = objArrLJIJ;
            }
        }
        if (objLJIJJ == objArr[i3]) {
            return objArr;
        }
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
        objArrLJIILLIIL[i3] = objLJIJJ;
        return objArrLJIILLIIL;
    }

    public final Object[] LJIJJLI(Object[] objArr, int i, int i2, C242191Q0l c242191Q0l) {
        Object[] objArrLJIJJLI;
        int i3 = ((i2 - 1) >> i) & 31;
        if (i != 5) {
            Object obj = objArr[i3];
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            }
            objArrLJIJJLI = LJIJJLI((Object[]) obj, i - 5, i2, c242191Q0l);
            if (objArrLJIJJLI == null) {
            }
            Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
            objArrLJIILLIIL[i3] = objArrLJIJJLI;
            return objArrLJIILLIIL;
        }
        c242191Q0l.LIZ = objArr[i3];
        objArrLJIJJLI = null;
        if (i3 == 0) {
            return null;
        }
        Object[] objArrLJIILLIIL2 = LJIILLIIL(objArr);
        objArrLJIILLIIL2[i3] = objArrLJIJJLI;
        return objArrLJIILLIIL2;
    }

    public final void LJIL(int i, int i2, Object[] objArr) {
        if (i2 == 0) {
            this.LLJJJIL = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.LLJJJJ = objArr;
            this.LLJJJJJIL = i;
            this.LLJJIJIL = i2;
            return;
        }
        C242191Q0l c242191Q0l = new C242191Q0l(null);
        Object[] objArrLJIJJLI = LJIJJLI(objArr, i2, i, c242191Q0l);
        Object obj = c242191Q0l.LIZ;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        this.LLJJJJ = (Object[]) obj;
        this.LLJJJJJIL = i;
        if (objArrLJIJJLI[1] == null) {
            this.LLJJJIL = (Object[]) objArrLJIJJLI[0];
            this.LLJJIJIL = i2 - 5;
        } else {
            this.LLJJJIL = objArrLJIJJLI;
            this.LLJJIJIL = i2;
        }
    }

    public final Object[] LJJ(Object[] objArr, int i, int i2, Iterator<Object[]> it2) {
        if (!it2.hasNext()) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (i2 < 0) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (i2 == 0) {
            return it2.next();
        }
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
        int i3 = (i >> i2) & 31;
        int i4 = i2 - 5;
        objArrLJIILLIIL[i3] = LJJ((Object[]) objArrLJIILLIIL[i3], i, i4, it2);
        while (true) {
            i3++;
            if (i3 >= 32 || !it2.hasNext()) {
                break;
            }
            objArrLJIILLIIL[i3] = LJJ((Object[]) objArrLJIILLIIL[i3], 0, i4, it2);
        }
        return objArrLJIILLIIL;
    }

    public final Object[] LJJI(Object[] objArr, int i, Object[][] objArr2) {
        C05V8 c05v8 = new C05V8(objArr2);
        int i2 = i >> 5;
        int i3 = this.LLJJIJIL;
        Object[] objArrLJJ = i2 < (1 << i3) ? LJJ(objArr, i, i3, c05v8) : LJIILLIIL(objArr);
        while (c05v8.hasNext()) {
            this.LLJJIJIL += 5;
            objArrLJJ = LJIJI(objArrLJJ);
            int i4 = this.LLJJIJIL;
            LJJ(objArrLJJ, 1 << i4, i4, c05v8);
        }
        return objArrLJJ;
    }

    public final void LJJIFFI(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.LLJJIJIL;
        if (size > (1 << i)) {
            this.LLJJJIL = LJJII(this.LLJJIJIL + 5, LJIJI(objArr), objArr2);
            this.LLJJJJ = objArr3;
            this.LLJJIJIL += 5;
            this.LLJJJJJIL = size() + 1;
            return;
        }
        if (objArr == null) {
            this.LLJJJIL = objArr2;
            this.LLJJJJ = objArr3;
            this.LLJJJJJIL = size() + 1;
        } else {
            this.LLJJJIL = LJJII(i, objArr, objArr2);
            this.LLJJJJ = objArr3;
            this.LLJJJJJIL = size() + 1;
        }
    }

    public final Object[] LJJII(int i, Object[] objArr, Object[] objArr2) {
        int size = ((size() - 1) >> i) & 31;
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
        if (i == 5) {
            objArrLJIILLIIL[size] = objArr2;
            return objArrLJIILLIIL;
        }
        objArrLJIILLIIL[size] = LJJII(i - 5, (Object[]) objArrLJIILLIIL[size], objArr2);
        return objArrLJIILLIIL;
    }

    public final int LJJIII(AwS560S0100000_39_I1 awS560S0100000_39_I1, Object[] objArr, int i, int i2, C242191Q0l c242191Q0l, List list, List list2) {
        if (LJIIJ(objArr)) {
            ((ArrayList) list).add(objArr);
        }
        Object obj = c242191Q0l.LIZ;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrLJIJ = objArr2;
        int i3 = 0;
        while (i3 < i) {
            int i4 = i3 + 1;
            Object obj2 = objArr[i3];
            if (((Boolean) awS560S0100000_39_I1.invoke(obj2)).booleanValue()) {
                i3 = i4;
            } else {
                if (i2 == 32) {
                    objArrLJIJ = list.isEmpty() ^ true ? (Object[]) ListProtector.remove(list, ((ArrayList) list).size() - 1) : LJIJ();
                    i2 = 0;
                }
                objArrLJIJ[i2] = obj2;
                i3 = i4;
                i2++;
            }
        }
        c242191Q0l.LIZ = objArrLJIJ;
        if (objArr2 != objArrLJIJ) {
            ((ArrayList) list2).add(objArr2);
        }
        return i2;
    }

    public final int LJJIIJ(AwS560S0100000_39_I1 awS560S0100000_39_I1, Object[] objArr, int i, C242191Q0l c242191Q0l) {
        int i2 = 0;
        Object[] objArrLJIILLIIL = objArr;
        int i3 = i;
        boolean z = false;
        while (i2 < i) {
            int i4 = i2 + 1;
            Object obj = objArr[i2];
            if (((Boolean) awS560S0100000_39_I1.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrLJIILLIIL = LJIILLIIL(objArr);
                    z = true;
                    i3 = i2;
                }
            } else if (z) {
                i2 = i3 + 1;
                objArrLJIILLIIL[i3] = obj;
                i3 = i2;
            }
            i2 = i4;
        }
        c242191Q0l.LIZ = objArrLJIILLIIL;
        return i3;
    }

    public final int LJJIIJZLJL(AwS560S0100000_39_I1 awS560S0100000_39_I1, int i, C242191Q0l c242191Q0l) {
        int iLJJIIJ = LJJIIJ(awS560S0100000_39_I1, this.LLJJJJ, i, c242191Q0l);
        if (iLJJIIJ == i) {
            return i;
        }
        Object obj = c242191Q0l.LIZ;
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iLJJIIJ, i, (Object) null);
        this.LLJJJJ = objArr;
        this.LLJJJJJIL = size() - (i - iLJJIIJ);
        return iLJJIIJ;
    }

    public final Object[] LJJIJIIJI(Object[] objArr, int i, int i2, C242191Q0l c242191Q0l) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object obj = objArr[i3];
            Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
            int i4 = i3 + 1;
            System.arraycopy(objArr, i4, objArrLJIILLIIL, i3, 32 - i4);
            objArrLJIILLIIL[31] = c242191Q0l.LIZ;
            c242191Q0l.LIZ = obj;
            return objArrLJIILLIIL;
        }
        int iLJJIJIL = objArr[31] == null ? 31 & ((LJJIJIL() - 1) >> i) : 31;
        Object[] objArrLJIILLIIL2 = LJIILLIIL(objArr);
        int i5 = i - 5;
        int i6 = i3 + 1;
        if (i6 <= iLJJIJIL) {
            while (true) {
                int i7 = iLJJIJIL - 1;
                Object obj2 = objArrLJIILLIIL2[iLJJIJIL];
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                }
                objArrLJIILLIIL2[iLJJIJIL] = LJJIJIIJI((Object[]) obj2, i5, 0, c242191Q0l);
                if (iLJJIJIL == i6) {
                    break;
                }
                iLJJIJIL = i7;
            }
        }
        Object obj3 = objArrLJIILLIIL2[i3];
        if (obj3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        objArrLJIILLIIL2[i3] = LJJIJIIJI((Object[]) obj3, i5, i2, c242191Q0l);
        return objArrLJIILLIIL2;
    }

    public final Object LJJIJIIJIL(int i, int i2, int i3, Object[] objArr) {
        int size = size() - i;
        if (size == 1) {
            Object obj = this.LLJJJJ[0];
            LJIL(i, i2, objArr);
            return obj;
        }
        Object[] objArr2 = this.LLJJJJ;
        Object obj2 = objArr2[i3];
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr2);
        int i4 = i3 + 1;
        System.arraycopy(objArr2, i4, objArrLJIILLIIL, i3, size - i4);
        objArrLJIILLIIL[size - 1] = null;
        this.LLJJJIL = objArr;
        this.LLJJJJ = objArrLJIILLIIL;
        this.LLJJJJJIL = (i + size) - 1;
        this.LLJJIJIL = i2;
        return obj2;
    }

    public final int LJJIJIL() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    public final Object[] LJJIJL(Object[] objArr, int i, int i2, E e, C242191Q0l c242191Q0l) {
        int i3 = (i2 >> i) & 31;
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
        if (i == 0) {
            if (objArrLJIILLIIL != objArr) {
                ((AbstractList) this).modCount++;
            }
            c242191Q0l.LIZ = objArrLJIILLIIL[i3];
            objArrLJIILLIIL[i3] = e;
            return objArrLJIILLIIL;
        }
        Object obj = objArrLJIILLIIL[i3];
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        objArrLJIILLIIL[i3] = LJJIJL((Object[]) obj, i - 5, i2, e, c242191Q0l);
        return objArrLJIILLIIL;
    }

    public final void LJJIJLIJ(Collection<? extends E> collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrLJIJ;
        if (i3 < 1) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
        objArr2[0] = objArrLJIILLIIL;
        int i4 = i & 31;
        int size = ((i + collection.size()) - 1) & 31;
        int i5 = i2 - i4;
        int i6 = size + i5;
        if (i6 < 32) {
            System.arraycopy(objArrLJIILLIIL, i4, objArr3, size + 1, i5);
        } else {
            int i7 = (i6 - 32) + 1;
            if (i3 == 1) {
                objArrLJIJ = objArrLJIILLIIL;
            } else {
                objArrLJIJ = LJIJ();
                i3--;
                objArr2[i3] = objArrLJIJ;
            }
            int i8 = i2 - i7;
            System.arraycopy(objArrLJIILLIIL, i8, objArr3, 0, i2 - i8);
            System.arraycopy(objArrLJIILLIIL, i4, objArrLJIJ, size + 1, i8 - i4);
            objArr3 = objArrLJIJ;
        }
        Iterator<? extends E> it2 = collection.iterator();
        LIZJ(objArrLJIILLIIL, i4, it2);
        for (int i9 = 1; i9 < i3; i9++) {
            Object[] objArrLJIJ2 = LJIJ();
            LIZJ(objArrLJIJ2, 0, it2);
            objArr2[i9] = objArrLJIJ2;
        }
        LIZJ(objArr3, 0, it2);
    }

    public final int LJJIL() {
        int size = size();
        return size > 32 ? size - ((size - 1) & (-32)) : size;
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        C242091Q0b.LIZIZ(i, size());
        if (i == size()) {
            add(e);
            return;
        }
        ((AbstractList) this).modCount++;
        int iLJJIJIL = LJJIJIL();
        if (i >= iLJJIJIL) {
            LJIIIZ(i - iLJJIJIL, e, this.LLJJJIL);
        } else {
            C242191Q0l c242191Q0l = new C242191Q0l(null);
            LJIIIZ(0, c242191Q0l.LIZ, LJIIIIZZ(this.LLJJJIL, this.LLJJIJIL, i, e, c242191Q0l));
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        ((AbstractList) this).modCount++;
        int iLJJIL = LJJIL();
        if (iLJJIL >= 32) {
            LJJIFFI(this.LLJJJIL, this.LLJJJJ, LJIJI(e));
            return true;
        }
        Object[] objArrLJIILLIIL = LJIILLIIL(this.LLJJJJ);
        objArrLJIILLIIL[iLJJIL] = e;
        this.LLJJJJ = objArrLJIILLIIL;
        this.LLJJJJJIL = size() + 1;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection<? extends E> collection) {
        Object[] objArrLJIJ;
        C242091Q0b.LIZIZ(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = (((size() - i2) + collection.size()) - 1) / 32;
        if (size == 0) {
            LJJIJIL();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.LLJJJJ;
            Object[] objArrLJIILLIIL = LJIILLIIL(objArr);
            System.arraycopy(objArr, i3, objArrLJIILLIIL, size2 + 1, LJJIL() - i3);
            LIZJ(objArrLJIILLIIL, i3, collection.iterator());
            this.LLJJJJ = objArrLJIILLIIL;
            this.LLJJJJJIL = size() + collection.size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iLJJIL = LJJIL();
        int size3 = size() + collection.size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= LJJIJIL()) {
            objArrLJIJ = LJIJ();
            LJJIJLIJ(collection, i, this.LLJJJJ, iLJJIL, objArr2, size, objArrLJIJ);
        } else if (size3 > iLJJIL) {
            int i4 = size3 - iLJJIL;
            objArrLJIJ = LJIIZILJ(i4, this.LLJJJJ);
            LJFF(collection, i, i4, objArr2, size, objArrLJIJ);
        } else {
            Object[] objArr3 = this.LLJJJJ;
            objArrLJIJ = LJIJ();
            int i5 = iLJJIL - size3;
            System.arraycopy(objArr3, i5, objArrLJIJ, 0, iLJJIL - i5);
            int i6 = 32 - i5;
            Object[] objArrLJIIZILJ = LJIIZILJ(i6, this.LLJJJJ);
            int i7 = size - 1;
            objArr2[i7] = objArrLJIIZILJ;
            LJFF(collection, i, i6, objArr2, i7, objArrLJIIZILJ);
        }
        this.LLJJJIL = LJJI(this.LLJJJIL, i2, objArr2);
        this.LLJJJJ = objArrLJIJ;
        this.LLJJJJJIL = size() + collection.size();
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends E> collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iLJJIL = LJJIL();
        Iterator<? extends E> it2 = collection.iterator();
        if (32 - iLJJIL >= collection.size()) {
            Object[] objArrLJIILLIIL = LJIILLIIL(this.LLJJJJ);
            LIZJ(objArrLJIILLIIL, iLJJIL, it2);
            this.LLJJJJ = objArrLJIILLIIL;
            this.LLJJJJJIL = size() + collection.size();
            return true;
        }
        int size = ((collection.size() + iLJJIL) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrLJIILLIIL2 = LJIILLIIL(this.LLJJJJ);
        LIZJ(objArrLJIILLIIL2, iLJJIL, it2);
        objArr[0] = objArrLJIILLIIL2;
        for (int i = 1; i < size; i++) {
            Object[] objArrLJIJ = LJIJ();
            LIZJ(objArrLJIJ, 0, it2);
            objArr[i] = objArrLJIJ;
        }
        this.LLJJJIL = LJJI(this.LLJJJIL, LJJIJIL(), objArr);
        Object[] objArrLJIJ2 = LJIJ();
        LIZJ(objArrLJIJ2, 0, it2);
        this.LLJJJJ = objArrLJIJ2;
        this.LLJJJJJIL = size() + collection.size();
        return true;
    }

    @Override // X.InterfaceC242081Q0a
    public final InterfaceC242101Q0c<E> build() {
        C242111Q0d jVar;
        Object[] objArr = this.LLJJJIL;
        if (objArr == this.LLJJIJI && this.LLJJJJ == this.LLJJIJIIJIL) {
            jVar = this.LL;
        } else {
            this.LLJJJ = new C242201Q0m();
            this.LLJJIJI = objArr;
            Object[] objArr2 = this.LLJJJJ;
            this.LLJJIJIIJIL = objArr2;
            jVar = objArr == null ? objArr2.length == 0 ? j.LLJJIJI : new j(Arrays.copyOf(this.LLJJJJ, size())) : new C242111Q0d(size(), this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ);
        }
        this.LL = jVar;
        return (InterfaceC242101Q0c<E>) jVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        Object[] objArr;
        C242091Q0b.LIZ(i, size());
        if (LJJIJIL() <= i) {
            objArr = this.LLJJJJ;
        } else {
            objArr = this.LLJJJIL;
            for (int i2 = this.LLJJIJIL; i2 > 0; i2 -= 5) {
                Object obj = objArr[(i >> i2) & 31];
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                }
                objArr = (Object[]) obj;
            }
        }
        return (E) objArr[i & 31];
    }

    @Override // X.C04P1
    public final int getSize() {
        return this.LLJJJJJIL;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<E> iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<E> listIterator(final int i) {
        C242091Q0b.LIZIZ(i, size());
        return new AbstractC242161Q0i<T>(this, i) { // from class: X.1Q0f
            public final C242121Q0e<T> LLJJIJIIJIL;
            public int LLJJIJIL;
            public C242141Q0g<? extends T> LLJJJ;
            public int LLJJJIL;

            {
                int size = this.size();
                this.LLJJIJIIJIL = this;
                this.LLJJIJIL = this.LJ();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            public final void LIZ() {
                if (this.LLJJIJIL != this.LLJJIJIIJIL.LJ()) {
                    throw new ConcurrentModificationException();
                }
            }

            /* JADX WARN: Type inference failed for: r0v10 */
            /* JADX WARN: Type inference failed for: r0v8 */
            /* JADX WARN: Type inference failed for: r0v9, types: [boolean, int] */
            public final void LIZIZ() {
                Object[] objArr = this.LLJJIJIIJIL.LLJJJIL;
                if (objArr == null) {
                    this.LLJJJ = null;
                    return;
                }
                int size = (r0.size() - 1) & (-32);
                int i2 = this.LL;
                if (i2 > size) {
                    i2 = size;
                }
                int i3 = (this.LLJJIJIIJIL.LLJJIJIL / 5) + 1;
                C242141Q0g<? extends T> c242141Q0g = this.LLJJJ;
                if (c242141Q0g == null) {
                    this.LLJJJ = new C242141Q0g<>(i2, size, i3, objArr);
                    return;
                }
                c242141Q0g.LL = i2;
                c242141Q0g.LLJJIJI = size;
                c242141Q0g.LLJJIJIIJIL = i3;
                if (c242141Q0g.LLJJIJIL.length < i3) {
                    c242141Q0g.LLJJIJIL = new Object[i3];
                }
                c242141Q0g.LLJJIJIL[0] = objArr;
                ?? r0 = i2 == size ? 1 : 0;
                c242141Q0g.LLJJJ = r0;
                c242141Q0g.LIZIZ(i2 - r0, 1);
            }

            @Override // X.AbstractC242161Q0i, java.util.ListIterator
            public final void add(T t) {
                LIZ();
                this.LLJJIJIIJIL.add(this.LL, t);
                this.LL++;
                this.LLJJIJI = this.LLJJIJIIJIL.size();
                this.LLJJIJIL = this.LLJJIJIIJIL.LJ();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                LIZ();
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LL;
                this.LLJJJIL = i2;
                C242141Q0g<? extends T> c242141Q0g = this.LLJJJ;
                if (c242141Q0g == null) {
                    Object[] objArr = this.LLJJIJIIJIL.LLJJJJ;
                    this.LL = i2 + 1;
                    return (T) objArr[i2];
                }
                if (c242141Q0g.hasNext()) {
                    this.LL++;
                    return c242141Q0g.next();
                }
                Object[] objArr2 = this.LLJJIJIIJIL.LLJJJJ;
                int i3 = this.LL;
                this.LL = i3 + 1;
                return (T) objArr2[i3 - c242141Q0g.LLJJIJI];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                LIZ();
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LL;
                int i3 = i2 - 1;
                this.LLJJJIL = i3;
                C242141Q0g<? extends T> c242141Q0g = this.LLJJJ;
                if (c242141Q0g == null) {
                    Object[] objArr = this.LLJJIJIIJIL.LLJJJJ;
                    this.LL = i3;
                    return (T) objArr[i3];
                }
                int i4 = c242141Q0g.LLJJIJI;
                if (i2 <= i4) {
                    this.LL = i3;
                    return c242141Q0g.previous();
                }
                Object[] objArr2 = this.LLJJIJIIJIL.LLJJJJ;
                this.LL = i3;
                return (T) objArr2[i3 - i4];
            }

            @Override // X.AbstractC242161Q0i, java.util.ListIterator, java.util.Iterator
            public final void remove() {
                LIZ();
                int i2 = this.LLJJJIL;
                if (i2 == -1) {
                    throw new IllegalStateException();
                }
                this.LLJJIJIIJIL.remove(i2);
                int i3 = this.LLJJJIL;
                if (i3 < this.LL) {
                    this.LL = i3;
                }
                this.LLJJIJI = this.LLJJIJIIJIL.size();
                this.LLJJIJIL = this.LLJJIJIIJIL.LJ();
                this.LLJJJIL = -1;
                LIZIZ();
            }

            @Override // X.AbstractC242161Q0i, java.util.ListIterator
            public final void set(T t) {
                LIZ();
                int i2 = this.LLJJJIL;
                if (i2 == -1) {
                    throw new IllegalStateException();
                }
                this.LLJJIJIIJIL.set(i2, t);
                this.LLJJIJIL = this.LLJJIJIIJIL.LJ();
                LIZIZ();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection<? extends Object> collection) {
        AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(collection, 103);
        C242121Q0e<E> c242121Q0e = this;
        int iLJJIL = c242121Q0e.LJJIL();
        Object[] objArrLJIJJ = null;
        C242191Q0l c242191Q0l = new C242191Q0l(null);
        if (c242121Q0e.LLJJJIL != null) {
            ListIterator<Object[]> listIteratorLJIILJJIL = c242121Q0e.LJIILJJIL(0);
            while (true) {
                if (!((AbstractC242161Q0i) listIteratorLJIILJJIL).hasNext()) {
                    break;
                }
                int iLJJIIJ = c242121Q0e.LJJIIJ(awS560S0100000_39_I1, listIteratorLJIILJJIL.next(), 32, c242191Q0l);
                if (iLJJIIJ != 32) {
                    if (iLJJIIJ != 32) {
                        AbstractC242161Q0i abstractC242161Q0i = (AbstractC242161Q0i) listIteratorLJIILJJIL;
                        int i = (abstractC242161Q0i.LL - 1) << 5;
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        while (abstractC242161Q0i.hasNext()) {
                            iLJJIIJ = c242121Q0e.LJJIII(awS560S0100000_39_I1, listIteratorLJIILJJIL.next(), 32, iLJJIIJ, c242191Q0l, arrayList2, arrayList);
                        }
                        Object[] objArr = c242121Q0e.LLJJJJ;
                        c242121Q0e = c242121Q0e;
                        int iLJJIII = c242121Q0e.LJJIII(awS560S0100000_39_I1, objArr, iLJJIL, iLJJIIJ, c242191Q0l, arrayList2, arrayList);
                        Object obj = c242191Q0l.LIZ;
                        if (obj == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        }
                        Object[] objArr2 = (Object[]) obj;
                        Arrays.fill(objArr2, iLJJIII, 32, (Object) null);
                        Object[] objArrLJJ = arrayList.isEmpty() ? c242121Q0e.LLJJJIL : c242121Q0e.LJJ(c242121Q0e.LLJJJIL, i, c242121Q0e.LLJJIJIL, arrayList.iterator());
                        int size = i + (arrayList.size() << 5);
                        if ((size & 31) != 0) {
                            "Check failed.".toString();
                            throw new IllegalStateException("Check failed.");
                        }
                        if (size != 0) {
                            int i2 = size - 1;
                            while (true) {
                                int i3 = c242121Q0e.LLJJIJIL;
                                if ((i2 >> i3) != 0) {
                                    objArrLJIJJ = c242121Q0e.LJIJJ(i2, i3, objArrLJJ);
                                    break;
                                }
                                c242121Q0e.LLJJIJIL = i3 - 5;
                                Object[] objArr3 = objArrLJJ[0];
                                if (objArr3 == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                                }
                                objArrLJJ = objArr3;
                            }
                        } else {
                            c242121Q0e.LLJJIJIL = 0;
                        }
                        c242121Q0e.LLJJJIL = objArrLJIJJ;
                        c242121Q0e.LLJJJJ = objArr2;
                        c242121Q0e.LLJJJJJIL = size + iLJJIII;
                    }
                }
            }
            int iLJJIIJZLJL = c242121Q0e.LJJIIJZLJL(awS560S0100000_39_I1, iLJJIL, c242191Q0l);
            if (iLJJIIJZLJL == 0) {
                c242121Q0e.LJIL(c242121Q0e.size(), c242121Q0e.LLJJIJIL, c242121Q0e.LLJJJIL);
            }
            if (iLJJIIJZLJL == iLJJIL) {
                return false;
            }
        } else if (c242121Q0e.LJJIIJZLJL(awS560S0100000_39_I1, iLJJIL, c242191Q0l) == iLJJIL) {
            return false;
        }
        ((AbstractList) c242121Q0e).modCount++;
        return true;
    }

    @Override // X.C04P1
    public final E removeAt(int i) {
        C242091Q0b.LIZ(i, size());
        ((AbstractList) this).modCount++;
        int iLJJIJIL = LJJIJIL();
        if (i >= iLJJIJIL) {
            return (E) LJJIJIIJIL(iLJJIJIL, this.LLJJIJIL, i - iLJJIJIL, this.LLJJJIL);
        }
        C242191Q0l c242191Q0l = new C242191Q0l(this.LLJJJJ[0]);
        LJJIJIIJIL(iLJJIJIL, this.LLJJIJIL, 0, LJJIJIIJI(this.LLJJJIL, this.LLJJIJIL, i, c242191Q0l));
        return (E) c242191Q0l.LIZ;
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        C242091Q0b.LIZ(i, size());
        if (LJJIJIL() > i) {
            C242191Q0l c242191Q0l = new C242191Q0l(null);
            this.LLJJJIL = LJJIJL(this.LLJJJIL, this.LLJJIJIL, i, e, c242191Q0l);
            return (E) c242191Q0l.LIZ;
        }
        Object[] objArrLJIILLIIL = LJIILLIIL(this.LLJJJJ);
        if (objArrLJIILLIIL != this.LLJJJJ) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        E e2 = (E) objArrLJIILLIIL[i2];
        objArrLJIILLIIL[i2] = e;
        this.LLJJJJ = objArrLJIILLIIL;
        return e2;
    }
}
