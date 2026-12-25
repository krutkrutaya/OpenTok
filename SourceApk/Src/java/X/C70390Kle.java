package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* renamed from: X.0Kle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70390Kle extends AbstractC70370Klc<Float> implements RandomAccess, InterfaceC70380Kld {
    public static final float[] LLJJIJIL;
    public float[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        float[] fArr = new float[0];
        LLJJIJIL = fArr;
        new C70390Kle(0, fArr, false);
    }

    public C70390Kle() {
        this(0, LLJJIJIL, true);
    }

    public C70390Kle(int i, float[] fArr, boolean z) {
        super(z);
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = i;
    }

    public final void LJ(float f) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        float[] fArr = this.LLJJIJI;
        if (i == fArr.length) {
            float[] fArr2 = new float[Math.max(((fArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, fArr2, 0, this.LLJJIJIIJIL);
            this.LLJJIJI = fArr2;
        }
        float[] fArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        fArr3[i2] = f;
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
            return new C70390Kle(this.LLJJIJIIJIL, i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Index:");
            sbLIZ.append(i);
            sbLIZ.append(", Size:");
            sbLIZ.append(this.LLJJIJIIJIL);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        float[] fArr = this.LLJJIJI;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[Math.max(((fArr.length * 3) / 2) + 1, 10)];
            System.arraycopy(this.LLJJIJI, 0, fArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, fArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = fArr2;
        }
        this.LLJJIJI[i] = fFloatValue;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        LJ(((Float) obj).floatValue());
        return true;
    }

    @Override // X.AbstractC70370Klc, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        LIZJ();
        Charset charset = 1amB.LIZ;
        collection.getClass();
        if (!(collection instanceof C70390Kle)) {
            return super.addAll(collection);
        }
        C70390Kle c70390Kle = (C70390Kle) collection;
        int i = c70390Kle.LLJJIJIIJIL;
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
        System.arraycopy(c70390Kle.LLJJIJI, 0, this.LLJJIJI, this.LLJJIJIIJIL, c70390Kle.LLJJIJIIJIL);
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
        if (!(obj instanceof C70390Kle)) {
            return super.equals(obj);
        }
        C70390Kle c70390Kle = (C70390Kle) obj;
        if (this.LLJJIJIIJIL != c70390Kle.LLJJIJIIJIL) {
            return false;
        }
        float[] fArr = c70390Kle.LLJJIJI;
        for (int i = 0; i < this.LLJJIJIIJIL; i++) {
            if (Float.floatToIntBits(this.LLJJIJI[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        LJFF(i);
        return Float.valueOf(this.LLJJIJI[i]);
    }

    @Override // X.AbstractC70370Klc, java.util.AbstractList, java.util.Collection, java.util.List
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

    @Override // X.AbstractC70370Klc, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        LIZJ();
        LJFF(i);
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
        LIZJ();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.LLJJIJI;
        System.arraycopy(fArr, i2, fArr, i, this.LLJJIJIIJIL - i2);
        this.LLJJIJIIJIL -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        LIZJ();
        LJFF(i);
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
