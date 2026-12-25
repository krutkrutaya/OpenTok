package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX6 extends C1PX8<Boolean> implements InterfaceC225001PWi, RandomAccess {
    public boolean[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        new C1PX6(new boolean[0], 0, false);
    }

    public C1PX6() {
        this(new boolean[10], 0, true);
    }

    public C1PX6(boolean[] zArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = zArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZJ(boolean z) {
        zza();
        int i = this.LLJJIJIIJIL;
        boolean[] zArr = this.LLJJIJI;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[((i * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.LLJJIJI = zArr2;
        }
        boolean[] zArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        zArr3[i2] = z;
    }

    public final void LJ(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final /* synthetic */ InterfaceC225041PWm LJII(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PX6(Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        boolean[] zArr = this.LLJJIJI;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, zArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = zArr2;
        }
        this.LLJJIJI[i] = zBooleanValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        LIZJ(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // X.C1PX8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        zza();
        Charset charset = C225141PWw.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PX6)) {
            return super.addAll(collection);
        }
        C1PX6 c1px6 = (C1PX6) collection;
        int i = c1px6.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.LLJJIJI;
        if (i3 > zArr.length) {
            this.LLJJIJI = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(c1px6.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1px6.LLJJIJIIJIL);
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
        if (!(obj instanceof C1PX6)) {
            return super.equals(obj);
        }
        C1PX6 c1px6 = (C1PX6) obj;
        if (this.LLJJIJIIJIL != c1px6.LLJJIJIIJIL) {
            return false;
        }
        boolean[] zArr = c1px6.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJ(i);
        return Boolean.valueOf(this.LLJJIJI[i]);
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.LLJJIJIIJIL; i2++) {
            int i3 = i * 31;
            boolean z = this.LLJJIJI[i2];
            Charset charset = C225141PWw.LIZ;
            i = i3 + (z ? 1231 : 1237);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        zza();
        LJ(i);
        boolean[] zArr = this.LLJJIJI;
        boolean z = zArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zza();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.LLJJIJI;
        System.arraycopy(zArr, i2, zArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zza();
        LJ(i);
        boolean[] zArr = this.LLJJIJI;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
