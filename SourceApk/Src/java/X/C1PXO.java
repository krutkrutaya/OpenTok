package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXO extends 0Klc<Integer> implements 1anY, RandomAccess, 0Kld {
    public static final int[] LLJJIJIL;
    public static final C1PXO LLJJJ;
    public int[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        int[] iArr = new int[0];
        LLJJIJIL = iArr;
        LLJJJ = new C1PXO(0, iArr, false);
    }

    public C1PXO() {
        this(0, LLJJIJIL, true);
    }

    public C1PXO(int i, int[] iArr, boolean z) {
        super(z);
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1PXO(C1PXO c1pxo, boolean z) {
        int i = c1pxo.LLJJIJIIJIL;
        this(c1pxo.LLJJIJIIJIL, i == 0 ? LLJJIJIL : Arrays.copyOf(c1pxo.LLJJIJI, i), z);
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
    public final C1PXO LLIIIZ(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new C1PXO(this.LLJJIJIIJIL, i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), true);
        }
        throw new IllegalArgumentException();
    }

    public final void LJLLLL(int i) {
        LIZJ();
        int i2 = this.LLJJIJIIJIL;
        int[] iArr = this.LLJJIJI;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[Math.max(((iArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, iArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i3 + 1;
        iArr3[i3] = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        int[] iArr = this.LLJJIJI;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((iArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, iArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, iArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = iArr2;
        }
        this.LLJJIJI[i] = iIntValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    public final boolean add(Object obj) {
        LJLLLL(((Integer) obj).intValue());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean addAll(Collection<? extends Integer> collection) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PXO)) {
            return super.addAll(collection);
        }
        C1PXO c1pxo = (C1PXO) collection;
        int i = c1pxo.LLJJIJIIJIL;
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
        System.arraycopy(c1pxo.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1pxo.LLJJIJIIJIL);
        this.LLJJIJIIJIL = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1PXO)) {
            return super.equals(obj);
        }
        C1PXO c1pxo = (C1PXO) obj;
        if (this.LLJJIJIIJIL != c1pxo.LLJJIJIIJIL) {
            return false;
        }
        int[] iArr = c1pxo.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (this.LLJJIJI[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    public final Object get(int i) {
        return Integer.valueOf(getInt(i));
    }

    public final int getInt(int i) {
        LJ(i);
        return this.LLJJIJI[i];
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.LLJJIJIIJIL; i2++) {
            i = (i * 31) + this.LLJJIJI[i2];
        }
        return i;
    }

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

    /* JADX WARN: Multi-variable type inference failed */
    public final Object remove(int i) {
        LIZJ();
        LJ(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void removeRange(int i, int i2) {
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.LLJJIJI;
        System.arraycopy(iArr, i2, iArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        LIZJ();
        LJ(i);
        int[] iArr = this.LLJJIJI;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
