package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1an4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304531an4 extends AbstractC304521an3 {
    public final InputStream LJ;
    public final byte[] LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI = Integer.MAX_VALUE;

    public C304531an4(InputStream inputStream) {
        C303981amB.LIZ(inputStream, "input");
        this.LJ = inputStream;
        this.LJFF = new byte[4096];
        this.LJI = 0;
        this.LJIIIIZZ = 0;
        this.LJIIJ = 0;
    }

    @Override // X.AbstractC304521an3
    public final void LIZ(int i) throws C304431amu {
        if (this.LJIIIZ != i) {
            throw C304431amu.LIZ();
        }
    }

    @Override // X.AbstractC304521an3
    public final int LJ() {
        int i = this.LJIIJJI;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.LJIIJ + this.LJIIIIZZ);
    }

    @Override // X.AbstractC304521an3
    public final void LJII(int i) {
        this.LJIIJJI = i;
        LJJJIL();
    }

    @Override // X.AbstractC304521an3
    public final int LJIIIIZZ(int i) throws C304431amu {
        if (i < 0) {
            throw C304431amu.LJFF();
        }
        int i2 = i + this.LJIIJ + this.LJIIIIZZ;
        if (i2 < 0) {
            throw new C304431amu("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i3 = this.LJIIJJI;
        if (i2 > i3) {
            throw C304431amu.LJI();
        }
        this.LJIIJJI = i2;
        LJJJIL();
        return i3;
    }

    @Override // X.AbstractC304521an3
    public final boolean LJIIIZ() {
        return LJJJ() != 0;
    }

    @Override // X.AbstractC304521an3
    public final AbstractC304621anD LJIIJ() throws IOException {
        int iLJIL = LJIL();
        int i = this.LJI;
        int i2 = this.LJIIIIZZ;
        if (iLJIL <= i - i2 && iLJIL > 0) {
            AbstractC304621anD abstractC304621anDCopyFrom = AbstractC304621anD.copyFrom(this.LJFF, i2, iLJIL);
            this.LJIIIIZZ += iLJIL;
            return abstractC304621anDCopyFrom;
        }
        if (iLJIL == 0) {
            return AbstractC304621anD.EMPTY;
        }
        if (iLJIL < 0) {
            throw C304431amu.LJFF();
        }
        byte[] bArrLJJIJL = LJJIJL(iLJIL);
        if (bArrLJJIJL != null) {
            return AbstractC304621anD.copyFrom(bArrLJJIJL);
        }
        int i3 = this.LJIIIIZZ;
        int i4 = this.LJI;
        int length = i4 - i3;
        this.LJIIJ += i4;
        this.LJIIIIZZ = 0;
        this.LJI = 0;
        List<byte[]> listLJJIJLIJ = LJJIJLIJ(iLJIL - length);
        byte[] bArr = new byte[iLJIL];
        System.arraycopy(this.LJFF, i3, bArr, 0, length);
        Iterator it = ((ArrayList) listLJJIJLIJ).iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
        return new C304611anC(bArr);
    }

    @Override // X.AbstractC304521an3
    public final double LJIIJJI() {
        return Double.longBitsToDouble(LJJIZ());
    }

    @Override // X.AbstractC304521an3
    public final int LJIIL() {
        return LJIL();
    }

    @Override // X.AbstractC304521an3
    public final int LJIILIIL() {
        return LJJIL();
    }

    @Override // X.AbstractC304521an3
    public final long LJIILJJIL() {
        return LJJIZ();
    }

    @Override // X.AbstractC304521an3
    public final float LJIILL() {
        return Float.intBitsToFloat(LJJIL());
    }

    @Override // X.AbstractC304521an3
    public final void LJIILLIIL(int i, 0PGO r3, 0Sj1 r4) throws C304431amu {
        LIZIZ();
        this.LIZIZ++;
        r3.LLFZ(this, r4);
        LIZ((i << 3) | 4);
        this.LIZIZ--;
    }

    @Override // X.AbstractC304521an3
    public final int LJIIZILJ() {
        return LJIL();
    }

    @Override // X.AbstractC304521an3
    public final long LJIJ() {
        return LJJJ();
    }

    @Override // X.AbstractC304521an3
    public final <T extends 0BCy> T LJIJI(InterfaceC304261amd<T> interfaceC304261amd, 0Sj1 r5) throws C304431amu {
        int iLJIL = LJIL();
        LIZIZ();
        int iLJIIIIZZ = LJIIIIZZ(iLJIL);
        this.LIZ++;
        T tLIZ = interfaceC304261amd.LIZ(this, r5);
        LIZ(0);
        this.LIZ--;
        if (LJ() != 0) {
            throw C304431amu.LJI();
        }
        LJII(iLJIIIIZZ);
        return tLIZ;
    }

    @Override // X.AbstractC304521an3
    public final void LJIJJ(0PGO r3, 0Sj1 r4) throws C304431amu {
        int iLJIL = LJIL();
        LIZIZ();
        int iLJIIIIZZ = LJIIIIZZ(iLJIL);
        this.LIZ++;
        r3.LLFZ(this, r4);
        LIZ(0);
        this.LIZ--;
        if (LJ() != 0) {
            throw C304431amu.LJI();
        }
        LJII(iLJIIIIZZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r4[r2] < 0) goto L20;
     */
    @Override // X.AbstractC304521an3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIL() {
        /*
            r5 = this;
            int r0 = r5.LJIIIIZZ
            int r1 = r5.LJI
            if (r1 == r0) goto L3c
            byte[] r4 = r5.LJFF
            int r2 = r0 + 1
            r3 = r4[r0]
            if (r3 < 0) goto L5d
            r5.LJIIIIZZ = r2
            return r3
        L11:
            int r2 = r1 + 1
            r1 = r4[r1]
            int r0 = r1 << 28
            r3 = r3 ^ r0
            r0 = 266354560(0xfe03f80, float:2.2112565E-29)
            r3 = r3 ^ r0
            if (r1 >= 0) goto L4d
            int r1 = r2 + 1
            r0 = r4[r2]
            if (r0 >= 0) goto L6d
            int r2 = r1 + 1
            r0 = r4[r1]
            if (r0 >= 0) goto L4d
            int r1 = r2 + 1
            r0 = r4[r2]
            if (r0 >= 0) goto L6d
            int r2 = r1 + 1
            r0 = r4[r1]
            if (r0 >= 0) goto L4d
            int r1 = r2 + 1
            r0 = r4[r2]
            if (r0 >= 0) goto L6d
        L3c:
            long r1 = r5.LJJJI()
            int r0 = (int) r1
            return r0
        L42:
            int r2 = r1 + 1
            r0 = r4[r1]
            int r0 = r0 << 14
            r3 = r3 ^ r0
            if (r3 < 0) goto L4f
            r3 = r3 ^ 16256(0x3f80, float:2.278E-41)
        L4d:
            r1 = r2
            goto L6d
        L4f:
            int r1 = r2 + 1
            r0 = r4[r2]
            int r0 = r0 << 21
            r3 = r3 ^ r0
            if (r3 >= 0) goto L11
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r3 = r3 ^ r0
            goto L6d
        L5d:
            int r1 = r1 - r2
            r0 = 9
            if (r1 < r0) goto L3c
            int r1 = r2 + 1
            r0 = r4[r2]
            int r0 = r0 << 7
            r3 = r3 ^ r0
            if (r3 >= 0) goto L42
            r3 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
        L6d:
            r5.LJIIIIZZ = r1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304531an4.LJIL():int");
    }

    @Override // X.AbstractC304521an3
    public final int LJJ() {
        return LJJIL();
    }

    @Override // X.AbstractC304521an3
    public final long LJJI() {
        return LJJIZ();
    }

    @Override // X.AbstractC304521an3
    public final int LJJIFFI() {
        return AbstractC304521an3.LIZJ(LJIL());
    }

    @Override // X.AbstractC304521an3
    public final long LJJII() {
        return AbstractC304521an3.LIZLLL(LJJJ());
    }

    @Override // X.AbstractC304521an3
    public final String LJJIII() throws C304431amu {
        int iLJIL = LJIL();
        if (iLJIL > 0) {
            int i = this.LJI;
            int i2 = this.LJIIIIZZ;
            if (iLJIL <= i - i2) {
                String str = new String(this.LJFF, i2, iLJIL, C303981amB.LIZ);
                this.LJIIIIZZ += iLJIL;
                return str;
            }
        } else {
            if (iLJIL == 0) {
                return "";
            }
            if (iLJIL < 0) {
                throw C304431amu.LJFF();
            }
        }
        if (iLJIL > this.LJI) {
            return new String(LJJIJIL(iLJIL), C303981amB.LIZ);
        }
        LJJJJ(iLJIL);
        String str2 = new String(this.LJFF, this.LJIIIIZZ, iLJIL, C303981amB.LIZ);
        this.LJIIIIZZ += iLJIL;
        return str2;
    }

    @Override // X.AbstractC304521an3
    public final String LJJIIJ() throws IOException {
        byte[] bArrLJJIJIL;
        int iLJIL = LJIL();
        int i = this.LJIIIIZZ;
        int i2 = this.LJI;
        if (iLJIL <= i2 - i && iLJIL > 0) {
            bArrLJJIJIL = this.LJFF;
            this.LJIIIIZZ = i + iLJIL;
        } else {
            if (iLJIL == 0) {
                return "";
            }
            if (iLJIL < 0) {
                throw C304431amu.LJFF();
            }
            i = 0;
            if (iLJIL <= i2) {
                LJJJJ(iLJIL);
                bArrLJJIJIL = this.LJFF;
                this.LJIIIIZZ = iLJIL;
            } else {
                bArrLJJIJIL = LJJIJIL(iLJIL);
            }
        }
        return C304581an9.LIZ.LIZ(i, bArrLJJIJIL, iLJIL);
    }

    @Override // X.AbstractC304521an3
    public final int LJJIIJZLJL() throws C304431amu {
        if (LJJIJIIJIL()) {
            this.LJIIIZ = 0;
            return 0;
        }
        int iLJIL = LJIL();
        this.LJIIIZ = iLJIL;
        if ((iLJIL >>> 3) != 0) {
            return iLJIL;
        }
        throw C304431amu.LIZIZ();
    }

    @Override // X.AbstractC304521an3
    public final int LJJIIZ() {
        return LJIL();
    }

    @Override // X.AbstractC304521an3
    public final long LJJIIZI() {
        return LJJJ();
    }

    @Override // X.AbstractC304521an3
    public final boolean LJJIJ(int i) throws C304431amu {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                LJJJJI(8);
                return true;
            }
            if (i2 == 2) {
                LJJJJI(LJIL());
                return true;
            }
            if (i2 == 3) {
                LJJIJIIJI();
                LIZ(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.LIZIZ == 0) {
                    LIZ(0);
                }
                return false;
            }
            if (i2 != 5) {
                throw C304431amu.LIZLLL();
            }
            LJJJJI(4);
            return true;
        }
        if (this.LJI - this.LJIIIIZZ >= 10) {
            do {
                byte[] bArr = this.LJFF;
                int i4 = this.LJIIIIZZ;
                this.LJIIIIZZ = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            } while (i3 < 10);
            throw C304431amu.LJ();
        }
        do {
            if (this.LJIIIIZZ == this.LJI) {
                LJJJJ(1);
            }
            byte[] bArr2 = this.LJFF;
            int i5 = this.LJIIIIZZ;
            this.LJIIIIZZ = i5 + 1;
            if (bArr2[i5] < 0) {
                i3++;
            }
        } while (i3 < 10);
        throw C304431amu.LJ();
        return true;
    }

    public final boolean LJJIJIIJIL() {
        return this.LJIIIIZZ == this.LJI && !LJJJJIZL(1);
    }

    public final byte[] LJJIJIL(int i) throws IOException {
        byte[] bArrLJJIJL = LJJIJL(i);
        if (bArrLJJIJL != null) {
            return bArrLJJIJL;
        }
        int i2 = this.LJIIIIZZ;
        int i3 = this.LJI;
        int length = i3 - i2;
        this.LJIIJ += i3;
        this.LJIIIIZZ = 0;
        this.LJI = 0;
        List<byte[]> listLJJIJLIJ = LJJIJLIJ(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.LJFF, i2, bArr, 0, length);
        Iterator it = ((ArrayList) listLJJIJLIJ).iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] LJJIJL(int i) throws IOException {
        if (i == 0) {
            return C303981amB.LIZJ;
        }
        if (i < 0) {
            throw C304431amu.LJFF();
        }
        int i2 = this.LJIIJ;
        int i3 = this.LJIIIIZZ;
        int i4 = i2 + i3 + i;
        if (i4 - this.LIZLLL > 0) {
            throw new C304431amu("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i5 = this.LJIIJJI;
        if (i4 > i5) {
            LJJJJI((i5 - i2) - i3);
            throw C304431amu.LJI();
        }
        int i6 = this.LJI - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > this.LJ.available()) {
                    return null;
                }
            } catch (C304431amu e) {
                e.wasThrownFromInputStream = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.LJFF, this.LJIIIIZZ, bArr, 0, i6);
        this.LJIIJ += this.LJI;
        this.LJIIIIZZ = 0;
        this.LJI = 0;
        while (i6 < i) {
            try {
                int i8 = this.LJ.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw C304431amu.LJI();
                }
                this.LJIIJ += i8;
                i6 += i8;
            } catch (C304431amu e2) {
                e2.wasThrownFromInputStream = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final List<byte[]> LJJIJLIJ(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.LJ.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw C304431amu.LJI();
                }
                this.LJIIJ += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int LJJIL() throws C304431amu {
        int i = this.LJIIIIZZ;
        if (this.LJI - i < 4) {
            LJJJJ(4);
            i = this.LJIIIIZZ;
        }
        byte[] bArr = this.LJFF;
        this.LJIIIIZZ = i + 4;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long LJJIZ() throws C304431amu {
        int i = this.LJIIIIZZ;
        if (this.LJI - i < 8) {
            LJJJJ(8);
            i = this.LJIIIIZZ;
        }
        byte[] bArr = this.LJFF;
        this.LJIIIIZZ = i + 8;
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r6[r5] < 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJJJ() {
        /*
            Method dump skipped, instructions count: 181
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304531an4.LJJJ():long");
    }

    public final long LJJJI() throws C304431amu {
        long j = 0;
        int i = 0;
        do {
            if (this.LJIIIIZZ == this.LJI) {
                LJJJJ(1);
            }
            byte[] bArr = this.LJFF;
            int i2 = this.LJIIIIZZ;
            this.LJIIIIZZ = i2 + 1;
            j |= (r2 & 127) << i;
            if ((bArr[i2] & 128) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C304431amu.LJ();
    }

    public final void LJJJIL() {
        int i = this.LJI + this.LJII;
        this.LJI = i;
        int i2 = this.LJIIJ + i;
        int i3 = this.LJIIJJI;
        if (i2 <= i3) {
            this.LJII = 0;
            return;
        }
        int i4 = i2 - i3;
        this.LJII = i4;
        this.LJI = i - i4;
    }

    public final void LJJJJ(int i) throws C304431amu {
        if (LJJJJIZL(i)) {
            return;
        }
        if (i <= (this.LIZLLL - this.LJIIJ) - this.LJIIIIZZ) {
            throw C304431amu.LJI();
        }
        throw new C304431amu("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    public final void LJJJJI(int i) throws C304431amu {
        int i2 = this.LJI;
        int i3 = this.LJIIIIZZ;
        if (i <= i2 - i3) {
            if (i >= 0) {
                this.LJIIIIZZ = i3 + i;
                return;
            }
        } else if (i >= 0) {
            int i4 = this.LJIIJ;
            int i5 = i4 + i3;
            int i6 = i5 + i;
            int i7 = this.LJIIJJI;
            if (i6 > i7) {
                LJJJJI((i7 - i4) - i3);
                throw C304431amu.LJI();
            }
            this.LJIIJ = i5;
            int i8 = i2 - i3;
            this.LJI = 0;
            this.LJIIIIZZ = 0;
            while (i8 < i) {
                try {
                    long j = i - i8;
                    try {
                        long jSkip = this.LJ.skip(j);
                        if (jSkip >= 0 && jSkip <= j) {
                            if (jSkip == 0) {
                                break;
                            } else {
                                i8 += (int) jSkip;
                            }
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(this.LJ.getClass());
                            sbLIZ.append("#skip returned invalid result: ");
                            sbLIZ.append(jSkip);
                            sbLIZ.append("\nThe InputStream implementation is buggy.");
                            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                        }
                    } catch (C304431amu e) {
                        e.wasThrownFromInputStream = true;
                        throw e;
                    }
                } finally {
                    this.LJIIJ += i8;
                    LJJJIL();
                }
            }
            if (i8 >= i) {
                return;
            }
            int i9 = this.LJI;
            int i10 = i9 - this.LJIIIIZZ;
            this.LJIIIIZZ = i9;
            LJJJJ(1);
            while (true) {
                int i11 = i - i10;
                int i12 = this.LJI;
                if (i11 <= i12) {
                    this.LJIIIIZZ = i11;
                    return;
                } else {
                    i10 += i12;
                    this.LJIIIIZZ = i12;
                    LJJJJ(1);
                }
            }
        }
        throw C304431amu.LJFF();
    }

    public final boolean LJJJJIZL(int i) throws IOException {
        int i2 = this.LJIIIIZZ;
        int i3 = i2 + i;
        int i4 = this.LJI;
        if (i3 <= i4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refillBuffer() called when ");
            sbLIZ.append(i);
            sbLIZ.append(" bytes were already available in buffer");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        int i5 = this.LIZLLL;
        int i6 = this.LJIIJ;
        if (i > (i5 - i6) - i2 || i6 + i2 + i > this.LJIIJJI) {
            return false;
        }
        if (i2 > 0) {
            if (i4 > i2) {
                byte[] bArr = this.LJFF;
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            this.LJIIJ += i2;
            this.LJI -= i2;
            this.LJIIIIZZ = 0;
        }
        InputStream inputStream = this.LJ;
        byte[] bArr2 = this.LJFF;
        int i7 = this.LJI;
        try {
            int i8 = inputStream.read(bArr2, i7, Math.min(bArr2.length - i7, (this.LIZLLL - this.LJIIJ) - i7));
            if (i8 != 0 && i8 >= -1 && i8 <= this.LJFF.length) {
                if (i8 <= 0) {
                    return false;
                }
                this.LJI += i8;
                LJJJIL();
                return this.LJI >= i || LJJJJIZL(i);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LJ.getClass());
            sbLIZ2.append("#read(byte[]) returned invalid result: ");
            sbLIZ2.append(i8);
            sbLIZ2.append("\nThe InputStream implementation is buggy.");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        } catch (C304431amu e) {
            e.wasThrownFromInputStream = true;
            throw e;
        }
    }
}
