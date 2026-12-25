package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.1PX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX5 extends C1PX8<Float> implements InterfaceC225001PWi, RandomAccess {
    public float[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        new C1PX5(0, new float[0], false);
    }

    public C1PX5() {
        this(0, new float[10], true);
    }

    public C1PX5(int i, float[] fArr, boolean z) {
        super(z);
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZJ(float f) {
        zza();
        int i = this.LLJJIJIIJIL;
        float[] fArr = this.LLJJIJI;
        if (i == fArr.length) {
            float[] fArr2 = new float[((i * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.LLJJIJI = fArr2;
        }
        float[] fArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        fArr3[i2] = f;
    }

    public final void LJ(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC225041PWm
    public final /* synthetic */ InterfaceC225041PWm LJII(int i) {
        if (i < this.LLJJIJIIJIL) {
            throw new IllegalArgumentException();
        }
        return new C1PX5(this.LLJJIJIIJIL, Arrays.copyOf(this.LLJJIJI, i), true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        zza();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException("Index:" + i + ", Size:" + this.LLJJIJIIJIL);
        }
        float[] fArr = this.LLJJIJI;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[((i2 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, fArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = fArr2;
        }
        this.LLJJIJI[i] = fFloatValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        LIZJ(((Float) obj).floatValue());
        return true;
    }

    @Override // X.C1PX8, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        zza();
        Charset charset = C225141PWw.LIZ;
        collection.getClass();
        if (!(collection instanceof C1PX5)) {
            return super.addAll(collection);
        }
        C1PX5 c1px5 = (C1PX5) collection;
        int i = c1px5.LLJJIJIIJIL;
        if (i == 0) {
            return false;
        }
        int i2 = this.LLJJIJIIJIL;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.LLJJIJI;
        if (i3 > fArr.length) {
            this.LLJJIJI = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(c1px5.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c1px5.LLJJIJIIJIL);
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
        if (!(obj instanceof C1PX5)) {
            return super.equals(obj);
        }
        C1PX5 c1px5 = (C1PX5) obj;
        if (this.LLJJIJIIJIL != c1px5.LLJJIJIIJIL) {
            return false;
        }
        float[] fArr = c1px5.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (Float.floatToIntBits(this.LLJJIJI[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJ(i);
        return Float.valueOf(this.LLJJIJI[i]);
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.LLJJIJI[i]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LLJJIJI[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.C1PX8, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        zza();
        LJ(i);
        float[] fArr = this.LLJJIJI;
        float f = fArr[i];
        if (i < this.LLJJIJIIJIL - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (r2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zza();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.LLJJIJI;
        System.arraycopy(fArr, i2, fArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        zza();
        LJ(i);
        float[] fArr = this.LLJJIJI;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
