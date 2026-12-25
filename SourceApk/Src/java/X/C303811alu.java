package X;

import java.util.Locale;

/* renamed from: X.1alu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303811alu extends AbstractC303801alt {
    public final byte[] LIZLLL;
    public final int LJ;
    public int LJFF;

    public C303811alu(byte[] bArr, int i) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(00fM.l4(Locale.US, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(bArr.length), 0, Integer.valueOf(i)}));
        }
        this.LIZLLL = bArr;
        this.LJFF = 0;
        this.LJ = i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC304381amp
    public final void LIZ(int i, byte[] bArr, int i2) throws 0PTv {
        try {
            System.arraycopy(bArr, i, this.LIZLLL, this.LJFF, i2);
            this.LJFF += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new 0PTv(this.LJFF, this.LJ, i2, e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJIILL(byte b) throws 0PTv {
        int i;
        int i2 = this.LJFF;
        try {
            i = i2 + 1;
        } catch (IndexOutOfBoundsException e) {
            e = e;
        }
        try {
            this.LIZLLL[i2] = b;
            this.LJFF = i;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i;
            throw new 0PTv(i2, this.LJ, 1, e);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJIILLIIL(int i, boolean z) {
        LJJIJIIJI(i, 0);
        LJIILL(z ? (byte) 1 : (byte) 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJIIZILJ(byte[] bArr, int i) throws 0PTv {
        LJJIJIL(i);
        try {
            System.arraycopy(bArr, 0, this.LIZLLL, this.LJFF, i);
            this.LJFF += i;
        } catch (IndexOutOfBoundsException e) {
            throw new 0PTv(this.LJFF, this.LJ, i, e);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJIJ(int i, AbstractC304621anD abstractC304621anD) {
        LJJIJIIJI(i, 2);
        LJIJI(abstractC304621anD);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJI(AbstractC304621anD abstractC304621anD) {
        LJJIJIL(abstractC304621anD.size());
        abstractC304621anD.LJIIZILJ(this);
    }

    @Override // X.AbstractC303801alt
    public final void LJIJJ(int i, int i2) {
        LJJIJIIJI(i, 5);
        LJIJJLI(i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJIJJLI(int i) throws 0PTv {
        int i2 = this.LJFF;
        try {
            byte[] bArr = this.LIZLLL;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.LJFF = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new 0PTv(i2, this.LJ, 4, e);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJIL(int i, long j) {
        LJJIJIIJI(i, 1);
        LJJ(j);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJJ(long j) throws 0PTv {
        int i = this.LJFF;
        try {
            byte[] bArr = this.LIZLLL;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.LJFF = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new 0PTv(i, this.LJ, 8, e);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJIFFI(int i, int i2) {
        LJJIJIIJI(i, 0);
        LJJII(i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJJII(int i) {
        if (i >= 0) {
            LJJIJIL(i);
        } else {
            LJJIJLIJ(i);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJIII(int i, 0BCy r3) {
        LJJIJIIJI(i, 2);
        LJJIIJ(r3);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIJ(0BCy r2) {
        LJJIJIL(r2.getSerializedSize());
        r2.writeTo(this);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIJZLJL(int i, 0BCy r5) {
        LJJIJIIJI(1, 3);
        LJJIJIIJIL(2, i);
        LJJIII(3, r5);
        LJJIJIIJI(1, 4);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIZ(int i, AbstractC304621anD abstractC304621anD) {
        LJJIJIIJI(1, 3);
        LJJIJIIJIL(2, i);
        LJIJ(3, abstractC304621anD);
        LJJIJIIJI(1, 4);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIIZI(int i, String str) {
        LJJIJIIJI(i, 2);
        LJJIJ(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJJIJ(String str) throws 0PTv {
        int i = this.LJFF;
        try {
            int iLJIIL = AbstractC303801alt.LJIIL(str.length() * 3);
            int iLJIIL2 = AbstractC303801alt.LJIIL(str.length());
            if (iLJIIL2 != iLJIIL) {
                LJJIJIL(C304581an9.LIZIZ(str));
                byte[] bArr = this.LIZLLL;
                int i2 = this.LJFF;
                this.LJFF = C304581an9.LIZ.LIZLLL(str, i2, this.LJ - i2, bArr);
                return;
            }
            int i3 = i + iLJIIL2;
            this.LJFF = i3;
            byte[] bArr2 = this.LIZLLL;
            int iLIZLLL = C304581an9.LIZ.LIZLLL(str, i3, this.LJ - i3, bArr2);
            this.LJFF = i;
            LJJIJIL((iLIZLLL - i) - iLJIIL2);
            this.LJFF = iLIZLLL;
        } catch (1UFV e) {
            this.LJFF = i;
            LJIILJJIL(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new 0PTv(e2);
        }
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJIIJI(int i, int i2) {
        LJJIJIL((i << 3) | i2);
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJIIJIL(int i, int i2) {
        LJJIJIIJI(i, 0);
        LJJIJIL(i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJJIJIL(int i) throws 0PTv {
        int i2;
        int i3 = this.LJFF;
        while ((i & (-128)) != 0) {
            try {
                i2 = i3 + 1;
                try {
                    this.LIZLLL[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i3 = i2;
                    throw new 0PTv(i3, this.LJ, 1, e);
                }
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new 0PTv(i3, this.LJ, 1, e);
            }
        }
        i2 = i3 + 1;
        this.LIZLLL[i3] = (byte) i;
        this.LJFF = i2;
    }

    @Override // X.AbstractC303801alt
    public final void LJJIJL(int i, long j) {
        LJJIJIIJI(i, 0);
        LJJIJLIJ(j);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PTv */
    @Override // X.AbstractC303801alt
    public final void LJJIJLIJ(long j) throws 0PTv {
        int i;
        int i2;
        int i3 = this.LJFF;
        if (!AbstractC303801alt.LIZJ || this.LJ - i3 < 10) {
            while ((j & (-128)) != 0) {
                try {
                    i2 = i3 + 1;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                }
                try {
                    this.LIZLLL[i3] = (byte) (((int) j) | 128);
                    j >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i3 = i2;
                    throw new 0PTv(i3, this.LJ, 1, e);
                }
            }
            i = i3 + 1;
            try {
                this.LIZLLL[i3] = (byte) j;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i3 = i;
                throw new 0PTv(i3, this.LJ, 1, e);
            }
        } else {
            while ((j & (-128)) != 0) {
                C303971amA.LJIJ(this.LIZLLL, (byte) (((int) j) | 128), i3);
                j >>>= 7;
                i3++;
            }
            i = i3 + 1;
            C303971amA.LJIJ(this.LIZLLL, (byte) j, i3);
        }
        this.LJFF = i;
    }

    public final int LJJIL() {
        return this.LJ - this.LJFF;
    }
}
