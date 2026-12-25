package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX3 extends C1PX8<Integer> implements C1PA2, InterfaceC225001PWi, RandomAccess {
    public static final C1PX3 LLJJIJIL = new C1PX3(0, new int[0], false);
    public int[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C1PX3() {
        this(0, new int[10], true);
    }

    public C1PX3(int i, int[] iArr, boolean z) {
        super(z);
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
    }

    public final int LIZJ(int i) {
        LJFF(i);
        return this.LLJJIJI[i];
    }

    public final void LJ(int i) {
        zza();
        int i2 = this.LLJJIJIIJIL;
        int[] iArr = this.LLJJIJI;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i3 + 1;
        iArr3[i3] = i;
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final InterfaceC225041PWm<Integer> LJII(int i) {
        if (i < this.LLJJIJIIJIL) {
            throw new IllegalArgumentException();
        }
        return new C1PX3(this.LLJJIJIIJIL, Arrays.copyOf(this.LLJJIJI, i), true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        int[] iArr = this.LLJJIJI;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, iArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = iArr2;
        }
        this.LLJJIJI[i] = iIntValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        LJ(((Integer) obj).intValue());
        return true;
    }

    @Override // X.C1PX8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        zza();
        Charset charset = C225141PWw.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PX3)) {
            return super.addAll(collection);
        }
        C1PX3 c1px3 = (C1PX3) collection;
        int i = c1px3.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.LLJJIJI;
        if (i3 > iArr.length) {
            this.LLJJIJI = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c1px3.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1px3.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PX3)) {
            return super.equals(obj);
        }
        C1PX3 c1px3 = (C1PX3) obj;
        if (this.LLJJIJIIJIL != c1px3.LLJJIJIIJIL) {
            return false;
        }
        int[] iArr = c1px3.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        return Integer.valueOf(LIZJ(i));
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.LLJJIJIIJIL; i2++) {
            i = (i * 31) + this.LLJJIJI[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        zza();
        LJFF(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zza();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.LLJJIJI;
        System.arraycopy(iArr, i2, iArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        zza();
        LJFF(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
