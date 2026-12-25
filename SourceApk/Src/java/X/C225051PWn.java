package X;

import java.util.logging.Level;

/* renamed from: X.1PWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C225051PWn extends AbstractC225061PWo {
    public final byte[] LIZLLL;
    public final int LJ;
    public int LJFF;

    public C225051PWn(byte[] bArr, int i) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(00fM.k4("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(bArr.length), 0, Integer.valueOf(i)}));
        }
        this.LIZLLL = bArr;
        this.LJFF = 0;
        this.LJ = i;
    }

    @Override // X.AbstractC224911PVz
    public final void LIZ(int i, byte[] bArr, int i2) throws C225071PWp {
        LJJIIJZLJL(i, bArr, i2);
    }

    @Override // X.AbstractC225061PWo
    public final void LJ(byte b) throws C225071PWp {
        try {
            byte[] bArr = this.LIZLLL;
            int i = this.LJFF;
            this.LJFF = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), 1}), e);
        }
    }

    @Override // X.AbstractC225061PWo
    public final void LJFF(int i, 0PHC r5) {
        LJJ(1, 3);
        LJJIFFI(2, i);
        LJJ(3, 2);
        LJJIIZ(r5);
        LJJ(1, 4);
    }

    @Override // X.AbstractC225061PWo
    public final void LJI(int i, String str) throws C225071PWp {
        LJJ(i, 2);
        LJJIIJ(str);
    }

    @Override // X.AbstractC225061PWo
    public final void LJII(int i, boolean z) {
        LJJ(i, 0);
        LJ(z ? (byte) 1 : (byte) 0);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIIIIZZ(int i, AbstractC224851PVt abstractC224851PVt) {
        LJJ(i, 2);
        LJJIII(abstractC224851PVt);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIIIZ(int i, 0PHC r3, InterfaceC225031PWl interfaceC225031PWl) {
        LJJ(i, 2);
        LJJI(((AbstractC224971PWf) r3).LJFF(interfaceC225031PWl));
        interfaceC225031PWl.LJI(r3, this.LIZ);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIIJ(int i, AbstractC224851PVt abstractC224851PVt) {
        LJJ(1, 3);
        LJJIFFI(2, i);
        LJIIIIZZ(3, abstractC224851PVt);
        LJJ(1, 4);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIILJJIL(int i, long j) {
        LJJ(i, 1);
        LJIILL(j);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIILL(long j) throws C225071PWp {
        try {
            byte[] bArr = this.LIZLLL;
            int i = this.LJFF;
            int i2 = i + 1;
            bArr[i] = (byte) j;
            int i3 = i2 + 1;
            bArr[i2] = (byte) (j >> 8);
            int i4 = i3 + 1;
            bArr[i3] = (byte) (j >> 16);
            int i5 = i4 + 1;
            bArr[i4] = (byte) (j >> 24);
            int i6 = i5 + 1;
            bArr[i5] = (byte) (j >> 32);
            int i7 = i6 + 1;
            bArr[i6] = (byte) (j >> 40);
            int i8 = i7 + 1;
            bArr[i7] = (byte) (j >> 48);
            this.LJFF = i8 + 1;
            bArr[i8] = (byte) (j >> 56);
        } catch (IndexOutOfBoundsException e) {
            throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), 1}), e);
        }
    }

    @Override // X.AbstractC225061PWo
    public final void LJIIZILJ(int i, int i2) {
        LJJ(i, 5);
        LJIJ(i2);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIJ(int i) throws C225071PWp {
        try {
            byte[] bArr = this.LIZLLL;
            int i2 = this.LJFF;
            int i3 = i2 + 1;
            bArr[i2] = (byte) i;
            int i4 = i3 + 1;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i4 + 1;
            bArr[i4] = (byte) (i >> 16);
            this.LJFF = i5 + 1;
            bArr[i5] = (byte) (i >>> 24);
        } catch (IndexOutOfBoundsException e) {
            throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), 1}), e);
        }
    }

    @Override // X.AbstractC225061PWo
    public final void LJIJI(int i, int i2) {
        LJJ(i, 0);
        LJIL(i2);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIJJ(int i, long j) {
        LJJ(i, 0);
        LJIJJLI(j);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIJJLI(long j) throws C225071PWp {
        if (!AbstractC225061PWo.LIZJ || this.LJ - this.LJFF < 10) {
            while ((j & (-128)) != 0) {
                try {
                    byte[] bArr = this.LIZLLL;
                    int i = this.LJFF;
                    this.LJFF = i + 1;
                    bArr[i] = (byte) (((int) j) | 128);
                    j >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), 1}), e);
                }
            }
            byte[] bArr2 = this.LIZLLL;
            int i2 = this.LJFF;
            this.LJFF = i2 + 1;
            bArr2[i2] = (byte) j;
            return;
        }
        while ((j & (-128)) != 0) {
            byte[] bArr3 = this.LIZLLL;
            int i3 = this.LJFF;
            this.LJFF = i3 + 1;
            0PIU.LIZJ.LJI(bArr3, 0PIU.LJ + i3, (byte) (((int) j) | 128));
            j >>>= 7;
        }
        byte[] bArr4 = this.LIZLLL;
        int i4 = this.LJFF;
        this.LJFF = i4 + 1;
        0PIU.LIZJ.LJI(bArr4, 0PIU.LJ + i4, (byte) j);
    }

    @Override // X.AbstractC225061PWo
    public final void LJIL(int i) {
        if (i >= 0) {
            LJJI(i);
        } else {
            LJIJJLI(i);
        }
    }

    @Override // X.AbstractC225061PWo
    public final void LJJ(int i, int i2) {
        LJJI((i << 3) | i2);
    }

    @Override // X.AbstractC225061PWo
    public final void LJJI(int i) throws C225071PWp {
        while ((i & (-128)) != 0) {
            try {
                byte[] bArr = this.LIZLLL;
                int i2 = this.LJFF;
                this.LJFF = i2 + 1;
                bArr[i2] = (byte) (i | 128);
                i >>>= 7;
            } catch (IndexOutOfBoundsException e) {
                throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), 1}), e);
            }
        }
        byte[] bArr2 = this.LIZLLL;
        int i3 = this.LJFF;
        this.LJFF = i3 + 1;
        bArr2[i3] = (byte) i;
    }

    @Override // X.AbstractC225061PWo
    public final void LJJIFFI(int i, int i2) {
        LJJ(i, 0);
        LJJI(i2);
    }

    public final int LJJII() {
        return this.LJ - this.LJFF;
    }

    public final void LJJIII(AbstractC224851PVt abstractC224851PVt) {
        LJJI(abstractC224851PVt.zzb());
        abstractC224851PVt.LJ(this);
    }

    public final void LJJIIJ(String str) throws C225071PWp {
        int i = this.LJFF;
        try {
            int iLJIILLIIL = AbstractC225061PWo.LJIILLIIL(str.length() * 3);
            int iLJIILLIIL2 = AbstractC225061PWo.LJIILLIIL(str.length());
            if (iLJIILLIIL2 != iLJIILLIIL) {
                LJJI(0PHc.LIZIZ(str));
                byte[] bArr = this.LIZLLL;
                int i2 = this.LJFF;
                this.LJFF = 0PHc.LIZJ(str, i2, this.LJ - i2, bArr);
                return;
            }
            int i3 = i + iLJIILLIIL2;
            this.LJFF = i3;
            int iLIZJ = 0PHc.LIZJ(str, i3, this.LJ - i3, this.LIZLLL);
            this.LJFF = i;
            LJJI((iLIZJ - i) - iLJIILLIIL2);
            this.LJFF = iLIZJ;
        } catch (13JS e) {
            this.LJFF = i;
            AbstractC225061PWo.LIZIZ.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", e);
            byte[] bytes = str.getBytes(C225141PWw.LIZ);
            try {
                LJJI(bytes.length);
                LIZ(0, bytes, bytes.length);
            } catch (IndexOutOfBoundsException e2) {
                throw new C225071PWp(e2);
            }
        } catch (IndexOutOfBoundsException e3) {
            throw new C225071PWp(e3);
        }
    }

    public final void LJJIIJZLJL(int i, byte[] bArr, int i2) throws C225071PWp {
        try {
            System.arraycopy(bArr, i, this.LIZLLL, this.LJFF, i2);
            this.LJFF += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C225071PWp(00fM.k4("Pos: %d, limit: %d, len: %d", new Object[]{Integer.valueOf(this.LJFF), Integer.valueOf(this.LJ), Integer.valueOf(i2)}), e);
        }
    }

    public final void LJJIIZ(0PHC r2) {
        LJJI(r2.LIZJ());
        r2.LIZ(this);
    }
}
