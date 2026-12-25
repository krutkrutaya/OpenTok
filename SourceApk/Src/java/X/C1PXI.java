package X;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.1PXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PXI extends AbstractList<Integer> implements RandomAccess, Serializable {
    public static final long serialVersionUID = 0;
    public final int[] LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1PXI(int i, int i2, int[] iArr) {
        this.LL = iArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int[] iArr = this.LL;
        int iIntValue = ((Integer) obj).intValue();
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        while (i < i2) {
            if (iArr[i] == iIntValue) {
                return i != -1;
            }
            i++;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1PXI)) {
            return super.equals(obj);
        }
        C1PXI c1pxi = (C1PXI) obj;
        int i = this.LLJJIJIIJIL - this.LLJJIJI;
        if (c1pxi.LLJJIJIIJIL - c1pxi.LLJJIJI != i) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LL[this.LLJJIJI + i2] != c1pxi.LL[c1pxi.LLJJIJI + i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        06ty.LJFF(i, this.LLJJIJIIJIL - this.LLJJIJI);
        return Integer.valueOf(this.LL[this.LLJJIJI + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.LLJJIJI; i2 < this.LLJJIJIIJIL; i2++) {
            i = (i * 31) + this.LL[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int[] iArr = this.LL;
            int iIntValue = ((Integer) obj).intValue();
            int i = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            while (true) {
                if (i >= i2) {
                    break;
                }
                if (iArr[i] != iIntValue) {
                    i++;
                } else if (i >= 0) {
                    return i - this.LLJJIJI;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Integer) {
            int[] iArr = this.LL;
            int iIntValue = ((Integer) obj).intValue();
            int i = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL - 1;
            while (true) {
                if (i2 < i) {
                    break;
                }
                if (iArr[i2] != iIntValue) {
                    i2--;
                } else if (i2 >= 0) {
                    return i2 - this.LLJJIJI;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Integer num = (Integer) obj;
        06ty.LJFF(i, this.LLJJIJIIJIL - this.LLJJIJI);
        int[] iArr = this.LL;
        int i2 = this.LLJJIJI + i;
        int i3 = iArr[i2];
        num.getClass();
        iArr[i2] = num.intValue();
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL - this.LLJJIJI;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List<Integer> subList(int i, int i2) {
        06ty.LJIIIZ(i, i2, this.LLJJIJIIJIL - this.LLJJIJI);
        if (i == i2) {
            return Collections.emptyList();
        }
        int[] iArr = this.LL;
        int i3 = this.LLJJIJI;
        return new C1PXI(i + i3, i3 + i2, iArr);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder((this.LLJJIJIIJIL - this.LLJJIJI) * 5);
        sb.append('[');
        sb.append(this.LL[this.LLJJIJI]);
        int i = this.LLJJIJI;
        while (true) {
            i++;
            if (i >= this.LLJJIJIIJIL) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(this.LL[i]);
        }
    }
}
