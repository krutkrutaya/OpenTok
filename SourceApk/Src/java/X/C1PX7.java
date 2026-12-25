package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* renamed from: X.1PX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX7<E> extends C1PX8<E> implements RandomAccess {
    public static final C1PX7<Object> LLJJIJIL = new C1PX7<>(new Object[0], 0, false);
    public E[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C1PX7(E[] eArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = eArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZJ(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final /* synthetic */ InterfaceC225041PWm LJII(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PX7(Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        int i2;
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        E[] eArr = this.LLJJIJI;
        if (i2 < eArr.length) {
            System.arraycopy(eArr, i, eArr, i + 1, i2 - i);
        } else {
            E[] eArr2 = (E[]) new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(eArr, 0, eArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, eArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = eArr2;
        }
        this.LLJJIJI[i] = e;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        zza();
        int i = this.LLJJIJIIJIL;
        E[] eArr = this.LLJJIJI;
        if (i == eArr.length) {
            this.LLJJIJI = (E[]) Arrays.copyOf(eArr, ((i * 3) / 2) + 1);
        }
        E[] eArr2 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        eArr2[i2] = e;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        LIZJ(i);
        return this.LLJJIJI[i];
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final E remove(int i) {
        zza();
        LIZJ(i);
        E[] eArr = this.LLJJIJI;
        E e = eArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(eArr, i + 1, eArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        zza();
        LIZJ(i);
        E[] eArr = this.LLJJIJI;
        E e2 = eArr[i];
        eArr[i] = e;
        ((AbstractList) this).modCount++;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
