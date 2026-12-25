package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* renamed from: X.1PXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXL<E> extends 0Klc<E> implements RandomAccess {
    public static final Object[] LLJJIJIL;
    public static final C1PXL<Object> LLJJJ;
    public E[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        Object[] objArr = new Object[0];
        LLJJIJIL = objArr;
        LLJJJ = new C1PXL<>(objArr, 0, false);
    }

    public C1PXL(E[] eArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = eArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LJ(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public final C1PXL<E> LLIIIZ(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PXL<>(i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int i, E e) {
        int i2;
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        E[] eArr = this.LLJJIJI;
        if (i2 < eArr.length) {
            System.arraycopy(eArr, i, eArr, i + 1, i2 - i);
        } else {
            E[] eArr2 = (E[]) new Object[Math.max(((eArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, eArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, eArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = eArr2;
        }
        this.LLJJIJI[i] = e;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean add(E e) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        E[] eArr = this.LLJJIJI;
        if (i == eArr.length) {
            this.LLJJIJI = (E[]) Arrays.copyOf(this.LLJJIJI, Math.max(((eArr.length * 3) / 2) + 1, 10));
        }
        E[] eArr2 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        eArr2[i2] = e;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final E get(int i) {
        LJ(i);
        return this.LLJJIJI[i];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final E remove(int i) {
        LIZJ();
        LJ(i);
        E[] eArr = this.LLJJIJI;
        E e = eArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(eArr, i + 1, eArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final E set(int i, E e) {
        LIZJ();
        LJ(i);
        E[] eArr = this.LLJJIJI;
        E e2 = eArr[i];
        eArr[i] = e;
        ((AbstractList) this).modCount++;
        return e2;
    }

    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
