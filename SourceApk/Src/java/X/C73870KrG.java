package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.0KrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73870KrG extends AbstractC70370Klc<Boolean> implements RandomAccess, InterfaceC70380Kld {
    public static final boolean[] LLJJIJIL;
    public boolean[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        boolean[] zArr = new boolean[0];
        LLJJIJIL = zArr;
        new C73870KrG(zArr, 0, false);
    }

    public C73870KrG() {
        this(LLJJIJIL, 0, true);
    }

    public C73870KrG(boolean[] zArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = zArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LJ(boolean z) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        boolean[] zArr = this.LLJJIJI;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[Math.max(((zArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, zArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = zArr2;
        }
        boolean[] zArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        zArr3[i2] = z;
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC70360Klb
    public final InterfaceC70360Klb LLIIIZ(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C73870KrG(i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        boolean[] zArr = this.LLJJIJI;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[Math.max(((zArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, zArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, zArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = zArr2;
        }
        this.LLJJIJI[i] = zBooleanValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        LJ(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // X.AbstractC70370Klc, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        collection.getClass();
        if (!(collection instanceof C73870KrG)) {
            return super.addAll(collection);
        }
        C73870KrG c73870KrG = (C73870KrG) collection;
        int i = c73870KrG.LLJJIJIIJIL;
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
        System.arraycopy(c73870KrG.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c73870KrG.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // X.AbstractC70370Klc, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73870KrG)) {
            return super.equals(obj);
        }
        C73870KrG c73870KrG = (C73870KrG) obj;
        if (this.LLJJIJIIJIL != c73870KrG.LLJJIJIIJIL) {
            return false;
        }
        boolean[] zArr = c73870KrG.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJFF(i);
        return Boolean.valueOf(this.LLJJIJI[i]);
    }

    @Override // X.AbstractC70370Klc, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iLIZIZ = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iLIZIZ = (iLIZIZ * 31) + 1amB.LIZIZ(this.LLJJIJI[i]);
        }
        return iLIZIZ;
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

    @Override // X.AbstractC70370Klc, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        LIZJ();
        LJFF(i);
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
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.LLJJIJI;
        System.arraycopy(zArr, i2, zArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LIZJ();
        LJFF(i);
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
