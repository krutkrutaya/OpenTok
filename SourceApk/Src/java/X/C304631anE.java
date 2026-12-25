package X;

import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1anE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304631anE extends AbstractC304621anD {
    public static final int[] LLJJJJJIL = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public static final long serialVersionUID = 1;
    public final int LLJJIJIIJIL;
    public final AbstractC304621anD LLJJIJIL;
    public final AbstractC304621anD LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public /* synthetic */ C304631anE() {
        throw null;
    }

    public C304631anE(AbstractC304621anD abstractC304621anD, AbstractC304621anD abstractC304621anD2) {
        this.LLJJIJIL = abstractC304621anD;
        this.LLJJJ = abstractC304621anD2;
        int size = abstractC304621anD.size();
        this.LLJJJIL = size;
        this.LLJJIJIIJIL = size + abstractC304621anD2.size();
        this.LLJJJJ = Math.max(abstractC304621anD.LJIIJ(), abstractC304621anD2.LJIIJ()) + 1;
    }

    public static int LJIJ(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return LLJJJJJIL[i];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("RopeByteStream instances are not to be serialized directly");
    }

    @Override // X.AbstractC304621anD
    public final void LJIIIIZZ(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        int i5 = this.LLJJJIL;
        if (i4 <= i5) {
            this.LLJJIJIL.LJIIIIZZ(i, bArr, i2, i3);
        } else {
            if (i >= i5) {
                this.LLJJJ.LJIIIIZZ(i - i5, bArr, i2, i3);
                return;
            }
            int i6 = i5 - i;
            this.LLJJIJIL.LJIIIIZZ(i, bArr, i2, i6);
            this.LLJJJ.LJIIIIZZ(0, bArr, i2 + i6, i3 - i6);
        }
    }

    @Override // X.AbstractC304621anD
    public final int LJIIJ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC304621anD
    public final byte LJIIJJI(int i) {
        int i2 = this.LLJJJIL;
        return i < i2 ? this.LLJJIJIL.LJIIJJI(i) : this.LLJJJ.LJIIJJI(i - i2);
    }

    @Override // X.AbstractC304621anD
    public final boolean LJIIL() {
        return this.LLJJIJIIJIL >= LJIJ(this.LLJJJJ);
    }

    @Override // X.AbstractC304621anD
    public final int LJIILJJIL(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.LLJJJIL;
        if (i4 <= i5) {
            return this.LLJJIJIL.LJIILJJIL(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.LLJJJ.LJIILJJIL(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.LLJJJ.LJIILJJIL(this.LLJJIJIL.LJIILJJIL(i, i2, i6), 0, i3 - i6);
    }

    @Override // X.AbstractC304621anD
    public final int LJIILL(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.LLJJJIL;
        if (i4 <= i5) {
            return this.LLJJIJIL.LJIILL(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.LLJJJ.LJIILL(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.LLJJJ.LJIILL(this.LLJJIJIL.LJIILL(i, i2, i6), 0, i3 - i6);
    }

    @Override // X.AbstractC304621anD
    public final String LJIILLIIL(Charset charset) {
        return new String(toByteArray(), charset);
    }

    @Override // X.AbstractC304621anD
    public final void LJIIZILJ(AbstractC304381amp abstractC304381amp) {
        this.LLJJIJIL.LJIIZILJ(abstractC304381amp);
        this.LLJJJ.LJIIZILJ(abstractC304381amp);
    }

    @Override // X.AbstractC304621anD
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(toByteArray()).asReadOnlyBuffer();
    }

    @Override // X.AbstractC304621anD
    public final List<ByteBuffer> asReadOnlyByteBufferList() {
        ArrayList arrayList = new ArrayList();
        C304661anH c304661anH = new C304661anH(this);
        while (c304661anH.hasNext()) {
            arrayList.add(c304661anH.next().asReadOnlyByteBuffer());
        }
        return arrayList;
    }

    @Override // X.AbstractC304621anD
    public final byte byteAt(int i) {
        AbstractC304621anD.LJ(i, this.LLJJIJIIJIL);
        return LJIIJJI(i);
    }

    @Override // X.AbstractC304621anD
    public final void copyTo(ByteBuffer byteBuffer) {
        this.LLJJIJIL.copyTo(byteBuffer);
        this.LLJJJ.copyTo(byteBuffer);
    }

    @Override // X.AbstractC304621anD
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC304621anD)) {
            return false;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        if (this.LLJJIJIIJIL != abstractC304621anD.size()) {
            return false;
        }
        if (this.LLJJIJIIJIL == 0) {
            return true;
        }
        int i = this.hash;
        int i2 = abstractC304621anD.hash;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        C304661anH c304661anH = new C304661anH(this);
        AbstractC304731anO abstractC304731anOLIZ = c304661anH.next();
        C304661anH c304661anH2 = new C304661anH(abstractC304621anD);
        AbstractC304731anO abstractC304731anOLIZ2 = c304661anH2.next();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int size = abstractC304731anOLIZ.size() - i3;
            int size2 = abstractC304731anOLIZ2.size() - i4;
            int iMin = Math.min(size, size2);
            if (!(i3 == 0 ? abstractC304731anOLIZ.LJIJ(abstractC304731anOLIZ2, i4, iMin) : abstractC304731anOLIZ2.LJIJ(abstractC304731anOLIZ, i3, iMin))) {
                return false;
            }
            i5 += iMin;
            int i6 = this.LLJJIJIIJIL;
            if (i5 >= i6) {
                if (i5 != i6) {
                    throw new IllegalStateException();
                }
                return true;
            }
            if (iMin == size) {
                i3 = 0;
                abstractC304731anOLIZ = c304661anH.next();
            } else {
                i3 += iMin;
                abstractC304731anOLIZ = abstractC304731anOLIZ;
            }
            if (iMin == size2) {
                abstractC304731anOLIZ2 = c304661anH2.next();
                i4 = 0;
            } else {
                i4 += iMin;
            }
        }
    }

    @Override // X.AbstractC304621anD
    public final boolean isValidUtf8() {
        int iLJIILL = this.LLJJIJIL.LJIILL(0, 0, this.LLJJJIL);
        AbstractC304621anD abstractC304621anD = this.LLJJJ;
        return abstractC304621anD.LJIILL(iLJIILL, 0, abstractC304621anD.size()) == 0;
    }

    @Override // X.AbstractC304621anD, java.lang.Iterable
    /* renamed from: iterator */
    public final Iterator<Byte> iterator2() {
        return new C304671anI(this);
    }

    @Override // X.AbstractC304621anD, java.lang.Iterable
    /* renamed from: iterator, reason: avoid collision after fix types in other method */
    public final Iterator<Byte> iterator2() {
        return new C304671anI(this);
    }

    @Override // X.AbstractC304621anD
    public final AbstractC304521an3 newCodedInput() {
        final List<ByteBuffer> listAsReadOnlyByteBufferList = asReadOnlyByteBufferList();
        Iterator it = ((ArrayList) listAsReadOnlyByteBufferList).iterator();
        int i = 0;
        final int iRemaining = 0;
        while (it.hasNext()) {
            ByteBuffer byteBuffer = (ByteBuffer) it.next();
            iRemaining += byteBuffer.remaining();
            i = byteBuffer.hasArray() ? i | 1 : byteBuffer.isDirect() ? i | 2 : i | 4;
        }
        return i == 2 ? new AbstractC304521an3(listAsReadOnlyByteBufferList, iRemaining) { // from class: X.1an5
            public final Iterable<ByteBuffer> LJ;
            public final Iterator<ByteBuffer> LJFF;
            public ByteBuffer LJI;
            public int LJII;
            public int LJIIIIZZ;
            public int LJIIJ;
            public long LJIIL;
            public long LJIILIIL;
            public long LJIILJJIL;
            public int LJIIIZ = Integer.MAX_VALUE;
            public int LJIIJJI = 0;

            {
                this.LJII = iRemaining;
                this.LJ = listAsReadOnlyByteBufferList;
                this.LJFF = ((ArrayList) listAsReadOnlyByteBufferList).iterator();
                if (iRemaining != 0) {
                    LJJJJIZL();
                    return;
                }
                this.LJI = C303981amB.LIZLLL;
                this.LJIIL = 0L;
                this.LJIILIIL = 0L;
                this.LJIILJJIL = 0L;
            }

            @Override // X.AbstractC304521an3
            public final void LIZ(int i2) throws C304431amu {
                if (this.LJIIJ != i2) {
                    throw C304431amu.LIZ();
                }
            }

            @Override // X.AbstractC304521an3
            public final int LJ() {
                int i2 = this.LJIIIZ;
                if (i2 == Integer.MAX_VALUE) {
                    return -1;
                }
                return i2 - LJJIJIL();
            }

            @Override // X.AbstractC304521an3
            public final void LJII(int i2) {
                this.LJIIIZ = i2;
                int i3 = this.LJII + this.LJIIIIZZ;
                this.LJII = i3;
                if (i3 <= i2) {
                    this.LJIIIIZZ = 0;
                    return;
                }
                int i4 = i3 - i2;
                this.LJIIIIZZ = i4;
                this.LJII = i3 - i4;
            }

            @Override // X.AbstractC304521an3
            public final int LJIIIIZZ(int i2) throws C304431amu {
                if (i2 < 0) {
                    throw C304431amu.LJFF();
                }
                int iLJJIJIL = i2 + LJJIJIL();
                int i3 = this.LJIIIZ;
                if (iLJJIJIL > i3) {
                    throw C304431amu.LJI();
                }
                this.LJIIIZ = iLJJIJIL;
                int i4 = this.LJII + this.LJIIIIZZ;
                this.LJII = i4;
                if (i4 <= iLJJIJIL) {
                    this.LJIIIIZZ = 0;
                    return i3;
                }
                int i5 = i4 - iLJJIJIL;
                this.LJIIIIZZ = i5;
                this.LJII = i4 - i5;
                return i3;
            }

            @Override // X.AbstractC304521an3
            public final boolean LJIIIZ() {
                return LJJJI() != 0;
            }

            @Override // X.AbstractC304521an3
            public final AbstractC304621anD LJIIJ() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL > 0) {
                    long j = iLJIL;
                    long j2 = this.LJIILJJIL;
                    long j3 = this.LJIIL;
                    if (j <= j2 - j3) {
                        byte[] bArr = new byte[iLJIL];
                        C303971amA.LIZJ.LIZJ(j3, 0L, j, bArr);
                        this.LJIIL += j;
                        AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
                        return new C304611anC(bArr);
                    }
                    if (iLJIL <= LJJJJ()) {
                        byte[] bArr2 = new byte[iLJIL];
                        LJJIL(bArr2, iLJIL);
                        AbstractC304621anD abstractC304621anD2 = AbstractC304621anD.EMPTY;
                        return new C304611anC(bArr2);
                    }
                } else {
                    if (iLJIL == 0) {
                        return AbstractC304621anD.EMPTY;
                    }
                    if (iLJIL < 0) {
                        throw C304431amu.LJFF();
                    }
                }
                throw C304431amu.LJI();
            }

            @Override // X.AbstractC304521an3
            public final double LJIIJJI() {
                return Double.longBitsToDouble(LJJJ());
            }

            @Override // X.AbstractC304521an3
            public final int LJIIL() {
                return LJIL();
            }

            @Override // X.AbstractC304521an3
            public final int LJIILIIL() {
                return LJJIZ();
            }

            @Override // X.AbstractC304521an3
            public final long LJIILJJIL() {
                return LJJJ();
            }

            @Override // X.AbstractC304521an3
            public final float LJIILL() {
                return Float.intBitsToFloat(LJJIZ());
            }

            @Override // X.AbstractC304521an3
            public final void LJIILLIIL(int i2, 0PGO r3, 0Sj1 r4) throws C304431amu {
                LIZIZ();
                this.LIZIZ++;
                r3.LLFZ(this, r4);
                LIZ((i2 << 3) | 4);
                this.LIZIZ--;
            }

            @Override // X.AbstractC304521an3
            public final int LJIIZILJ() {
                return LJIL();
            }

            @Override // X.AbstractC304521an3
            public final long LJIJ() {
                return LJJJI();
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

            /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
            
                if (X.C303971amA.LJI(r4) < 0) goto L20;
             */
            @Override // X.AbstractC304521an3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LJIL() {
                /*
                    r10 = this;
                    long r3 = r10.LJIIL
                    long r1 = r10.LJIILJJIL
                    int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                    if (r0 == 0) goto L4f
                    r8 = 1
                    long r6 = r3 + r8
                    byte r3 = X.C303971amA.LJI(r3)
                    if (r3 < 0) goto L74
                    long r0 = r10.LJIIL
                    long r0 = r0 + r8
                    r10.LJIIL = r0
                    return r3
                L18:
                    long r4 = r1 + r8
                    byte r1 = X.C303971amA.LJI(r1)
                    int r0 = r1 << 28
                    r3 = r3 ^ r0
                    r0 = 266354560(0xfe03f80, float:2.2112565E-29)
                    r3 = r3 ^ r0
                    if (r1 >= 0) goto L62
                    long r1 = r4 + r8
                    byte r0 = X.C303971amA.LJI(r4)
                    if (r0 >= 0) goto L8c
                    long r4 = r1 + r8
                    byte r0 = X.C303971amA.LJI(r1)
                    if (r0 >= 0) goto L62
                    long r1 = r4 + r8
                    byte r0 = X.C303971amA.LJI(r4)
                    if (r0 >= 0) goto L8c
                    long r4 = r1 + r8
                    byte r0 = X.C303971amA.LJI(r1)
                    if (r0 >= 0) goto L62
                    long r1 = r4 + r8
                    byte r0 = X.C303971amA.LJI(r4)
                    if (r0 >= 0) goto L8c
                L4f:
                    long r1 = r10.LJJJIL()
                    int r0 = (int) r1
                    return r0
                L55:
                    long r4 = r1 + r8
                    byte r0 = X.C303971amA.LJI(r1)
                    int r0 = r0 << 14
                    r3 = r3 ^ r0
                    if (r3 < 0) goto L64
                    r3 = r3 ^ 16256(0x3f80, float:2.278E-41)
                L62:
                    r1 = r4
                    goto L8c
                L64:
                    long r1 = r4 + r8
                    byte r0 = X.C303971amA.LJI(r4)
                    int r0 = r0 << 21
                    r3 = r3 ^ r0
                    if (r3 >= 0) goto L18
                    r0 = -2080896(0xffffffffffe03f80, float:NaN)
                    r3 = r3 ^ r0
                    goto L8c
                L74:
                    long r4 = r10.LJIILJJIL
                    long r0 = r10.LJIIL
                    long r4 = r4 - r0
                    r1 = 10
                    int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                    if (r0 < 0) goto L4f
                    long r1 = r6 + r8
                    byte r0 = X.C303971amA.LJI(r6)
                    int r0 = r0 << 7
                    r3 = r3 ^ r0
                    if (r3 >= 0) goto L55
                    r3 = r3 ^ (-128(0xffffffffffffff80, float:NaN))
                L8c:
                    r10.LJIIL = r1
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304541an5.LJIL():int");
            }

            @Override // X.AbstractC304521an3
            public final int LJJ() {
                return LJJIZ();
            }

            @Override // X.AbstractC304521an3
            public final long LJJI() {
                return LJJJ();
            }

            @Override // X.AbstractC304521an3
            public final int LJJIFFI() {
                return AbstractC304521an3.LIZJ(LJIL());
            }

            @Override // X.AbstractC304521an3
            public final long LJJII() {
                return AbstractC304521an3.LIZLLL(LJJJI());
            }

            @Override // X.AbstractC304521an3
            public final String LJJIII() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL > 0) {
                    long j = iLJIL;
                    long j2 = this.LJIILJJIL;
                    long j3 = this.LJIIL;
                    if (j <= j2 - j3) {
                        byte[] bArr = new byte[iLJIL];
                        C303971amA.LIZJ.LIZJ(j3, 0L, j, bArr);
                        String str = new String(bArr, C303981amB.LIZ);
                        this.LJIIL += j;
                        return str;
                    }
                    if (iLJIL <= LJJJJ()) {
                        byte[] bArr2 = new byte[iLJIL];
                        LJJIL(bArr2, iLJIL);
                        return new String(bArr2, C303981amB.LIZ);
                    }
                } else {
                    if (iLJIL == 0) {
                        return "";
                    }
                    if (iLJIL < 0) {
                        throw C304431amu.LJFF();
                    }
                }
                throw C304431amu.LJI();
            }

            @Override // X.AbstractC304521an3
            public final String LJJIIJ() throws C304431amu {
                int iLJIL = LJIL();
                if (iLJIL <= 0) {
                    if (iLJIL >= 0) {
                    }
                    throw C304431amu.LJFF();
                }
                long j = iLJIL;
                long j2 = this.LJIILJJIL;
                long j3 = this.LJIIL;
                if (j <= j2 - j3) {
                    String strLIZ = C304581an9.LIZ(this.LJI, (int) (j3 - this.LJIILIIL), iLJIL);
                    this.LJIIL += j;
                    return strLIZ;
                }
                if (iLJIL <= LJJJJ()) {
                    byte[] bArr = new byte[iLJIL];
                    LJJIL(bArr, iLJIL);
                    return C304581an9.LIZ.LIZ(0, bArr, iLJIL);
                }
                if (iLJIL == 0) {
                    return "";
                }
                if (iLJIL > 0) {
                    throw C304431amu.LJI();
                }
                throw C304431amu.LJFF();
            }

            @Override // X.AbstractC304521an3
            public final int LJJIIJZLJL() throws C304431amu {
                if (LJJIJL()) {
                    this.LJIIJ = 0;
                    return 0;
                }
                int iLJIL = LJIL();
                this.LJIIJ = iLJIL;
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
                return LJJJI();
            }

            @Override // X.AbstractC304521an3
            public final boolean LJJIJ(int i2) throws C304431amu {
                int i3 = i2 & 7;
                int i4 = 0;
                if (i3 == 0) {
                    while (LJJIJLIJ() < 0) {
                        i4++;
                        if (i4 >= 10) {
                            throw C304431amu.LJ();
                        }
                    }
                    return true;
                }
                if (i3 == 1) {
                    LJJJJI(8);
                    return true;
                }
                if (i3 == 2) {
                    LJJJJI(LJIL());
                    return true;
                }
                if (i3 == 3) {
                    LJJIJIIJI();
                    LIZ(((i2 >>> 3) << 3) | 4);
                    return true;
                }
                if (i3 == 4) {
                    if (this.LIZIZ == 0) {
                        LIZ(0);
                    }
                    return false;
                }
                if (i3 != 5) {
                    throw C304431amu.LIZLLL();
                }
                LJJJJI(4);
                return true;
            }

            public final void LJJIJIIJIL() throws C304431amu {
                if (!this.LJFF.hasNext()) {
                    throw C304431amu.LJI();
                }
                LJJJJIZL();
            }

            public final int LJJIJIL() {
                return (int) ((this.LJIIJJI + this.LJIIL) - this.LJIILIIL);
            }

            public final boolean LJJIJL() {
                return (((long) this.LJIIJJI) + this.LJIIL) - this.LJIILIIL == ((long) this.LJII);
            }

            public final byte LJJIJLIJ() throws C304431amu {
                if (this.LJIILJJIL - this.LJIIL == 0) {
                    LJJIJIIJIL();
                }
                long j = this.LJIIL;
                this.LJIIL = 1 + j;
                return C303971amA.LJI(j);
            }

            public final void LJJIL(byte[] bArr, int i2) throws C304431amu {
                if (i2 >= 0) {
                    if (i2 <= LJJJJ()) {
                        int i3 = i2;
                        while (i3 > 0) {
                            if (this.LJIILJJIL - this.LJIIL == 0) {
                                LJJIJIIJIL();
                            }
                            int iMin = Math.min(i3, (int) (this.LJIILJJIL - this.LJIIL));
                            long j = iMin;
                            C303971amA.LIZJ.LIZJ(this.LJIIL, i2 - i3, j, bArr);
                            i3 -= iMin;
                            this.LJIIL += j;
                        }
                        return;
                    }
                    if (i2 > 0) {
                        throw C304431amu.LJI();
                    }
                    if (i2 == 0) {
                        return;
                    }
                }
                throw C304431amu.LJFF();
            }

            public final int LJJIZ() throws C304431amu {
                int iLJJIJLIJ;
                byte bLJJIJLIJ;
                long j = this.LJIILJJIL;
                long j2 = this.LJIIL;
                if (j - j2 >= 4) {
                    this.LJIIL = 4 + j2;
                    iLJJIJLIJ = (C303971amA.LJI(j2) & 255) | ((C303971amA.LJI(1 + j2) & 255) << 8) | ((C303971amA.LJI(2 + j2) & 255) << 16);
                    bLJJIJLIJ = C303971amA.LJI(j2 + 3);
                } else {
                    iLJJIJLIJ = (LJJIJLIJ() & 255) | ((LJJIJLIJ() & 255) << 8) | ((LJJIJLIJ() & 255) << 16);
                    bLJJIJLIJ = LJJIJLIJ();
                }
                return iLJJIJLIJ | ((bLJJIJLIJ & 255) << 24);
            }

            public final long LJJJ() {
                long j = this.LJIILJJIL;
                long j2 = this.LJIIL;
                if (j - j2 < 8) {
                    return ((LJJIJLIJ() & 255) << 56) | (LJJIJLIJ() & 255) | ((LJJIJLIJ() & 255) << 8) | ((LJJIJLIJ() & 255) << 16) | ((LJJIJLIJ() & 255) << 24) | ((LJJIJLIJ() & 255) << 32) | ((LJJIJLIJ() & 255) << 40) | ((LJJIJLIJ() & 255) << 48);
                }
                this.LJIIL = 8 + j2;
                return ((C303971amA.LJI(j2 + 7) & 255) << 56) | (C303971amA.LJI(j2) & 255) | ((C303971amA.LJI(1 + j2) & 255) << 8) | ((C303971amA.LJI(2 + j2) & 255) << 16) | ((C303971amA.LJI(3 + j2) & 255) << 24) | ((C303971amA.LJI(4 + j2) & 255) << 32) | ((C303971amA.LJI(5 + j2) & 255) << 40) | ((C303971amA.LJI(6 + j2) & 255) << 48);
            }

            public final long LJJJI() {
                long jLJI;
                long j;
                long j2;
                int i2;
                long j3 = this.LJIIL;
                if (this.LJIILJJIL != j3) {
                    long j4 = j3 + 1;
                    byte bLJI = C303971amA.LJI(j3);
                    if (bLJI >= 0) {
                        this.LJIIL++;
                        return bLJI;
                    }
                    if (this.LJIILJJIL - this.LJIIL >= 10) {
                        long j5 = j4 + 1;
                        int iLJI = bLJI ^ (C303971amA.LJI(j4) << 7);
                        if (iLJI >= 0) {
                            long j6 = j5 + 1;
                            int iLJI2 = iLJI ^ (C303971amA.LJI(j5) << 14);
                            if (iLJI2 >= 0) {
                                jLJI = iLJI2 ^ 16256;
                            } else {
                                j5 = j6 + 1;
                                int iLJI3 = iLJI2 ^ (C303971amA.LJI(j6) << 21);
                                if (iLJI3 < 0) {
                                    i2 = iLJI3 ^ (-2080896);
                                } else {
                                    j6 = j5 + 1;
                                    long jLJI2 = iLJI3 ^ (C303971amA.LJI(j5) << 28);
                                    if (jLJI2 < 0) {
                                        j5 = j6 + 1;
                                        long jLJI3 = jLJI2 ^ (C303971amA.LJI(j6) << 35);
                                        if (jLJI3 < 0) {
                                            j = -34093383808L;
                                        } else {
                                            j6 = j5 + 1;
                                            jLJI2 = jLJI3 ^ (C303971amA.LJI(j5) << 42);
                                            if (jLJI2 >= 0) {
                                                j2 = 4363953127296L;
                                            } else {
                                                j5 = j6 + 1;
                                                jLJI3 = jLJI2 ^ (C303971amA.LJI(j6) << 49);
                                                if (jLJI3 >= 0) {
                                                    j6 = j5 + 1;
                                                    jLJI = (jLJI3 ^ (C303971amA.LJI(j5) << 56)) ^ 71499008037633920L;
                                                    if (jLJI < 0) {
                                                        long j7 = 1 + j6;
                                                        if (C303971amA.LJI(j6) >= 0) {
                                                            j5 = j7;
                                                        }
                                                    }
                                                    this.LJIIL = j5;
                                                    return jLJI;
                                                }
                                                j = -558586000294016L;
                                            }
                                        }
                                        jLJI = jLJI3 ^ j;
                                        this.LJIIL = j5;
                                        return jLJI;
                                    }
                                    j2 = 266354560;
                                    jLJI = jLJI2 ^ j2;
                                }
                            }
                            j5 = j6;
                            this.LJIIL = j5;
                            return jLJI;
                        }
                        i2 = iLJI ^ (-128);
                        jLJI = i2;
                        this.LJIIL = j5;
                        return jLJI;
                    }
                }
                return LJJJIL();
            }

            public final long LJJJIL() throws C304431amu {
                long j = 0;
                int i2 = 0;
                do {
                    j |= (r2 & 127) << i2;
                    if ((LJJIJLIJ() & 128) == 0) {
                        return j;
                    }
                    i2 += 7;
                } while (i2 < 64);
                throw C304431amu.LJ();
            }

            public final int LJJJJ() {
                return (int) (((this.LJII - this.LJIIJJI) - this.LJIIL) + this.LJIILIIL);
            }

            public final void LJJJJI(int i2) throws C304431amu {
                if (i2 < 0) {
                    throw C304431amu.LJFF();
                }
                if (i2 > ((this.LJII - this.LJIIJJI) - this.LJIIL) + this.LJIILIIL) {
                    throw C304431amu.LJI();
                }
                while (i2 > 0) {
                    if (this.LJIILJJIL - this.LJIIL == 0) {
                        LJJIJIIJIL();
                    }
                    int iMin = Math.min(i2, (int) (this.LJIILJJIL - this.LJIIL));
                    i2 -= iMin;
                    this.LJIIL += iMin;
                }
            }

            public final void LJJJJIZL() {
                ByteBuffer next = this.LJFF.next();
                this.LJI = next;
                this.LJIIJJI += (int) (this.LJIIL - this.LJIILIIL);
                long jPosition = next.position();
                this.LJIIL = jPosition;
                this.LJIILIIL = jPosition;
                this.LJIILJJIL = this.LJI.limit();
                long jLJIIIZ = C303971amA.LIZJ.LJIIIZ(C303971amA.LJI, this.LJI);
                this.LJIIL += jLJIIIZ;
                this.LJIILIIL += jLJIIIZ;
                this.LJIILJJIL += jLJIIIZ;
            }
        } : new C304531an4(new 0PGH(listAsReadOnlyByteBufferList));
    }

    @Override // X.AbstractC304621anD
    public final InputStream newInput() {
        return new InputStream() { // from class: X.1anG
            public C304661anH LL;
            public AbstractC304731anO LLJJIJI;
            public int LLJJIJIIJIL;
            public int LLJJIJIL;
            public int LLJJJ;
            public int LLJJJIL;

            {
                C304661anH c304661anH = new C304661anH(this.LLJJJJ);
                this.LL = c304661anH;
                AbstractC304731anO next = c304661anH.next();
                this.LLJJIJI = next;
                this.LLJJIJIIJIL = next.size();
                this.LLJJIJIL = 0;
                this.LLJJJ = 0;
            }

            public final void LIZ() {
                if (this.LLJJIJI != null) {
                    int i = this.LLJJIJIL;
                    int i2 = this.LLJJIJIIJIL;
                    if (i == i2) {
                        this.LLJJJ += i2;
                        this.LLJJIJIL = 0;
                        if (!this.LL.hasNext()) {
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = 0;
                        } else {
                            AbstractC304731anO next = this.LL.next();
                            this.LLJJIJI = next;
                            this.LLJJIJIIJIL = next.size();
                        }
                    }
                }
            }

            public final int LIZIZ(int i, byte[] bArr, int i2) {
                int i3 = i2;
                while (i3 > 0) {
                    LIZ();
                    if (this.LLJJIJI == null) {
                        break;
                    }
                    int iMin = Math.min(this.LLJJIJIIJIL - this.LLJJIJIL, i3);
                    if (bArr != null) {
                        this.LLJJIJI.copyTo(bArr, this.LLJJIJIL, i, iMin);
                        i += iMin;
                    }
                    this.LLJJIJIL += iMin;
                    i3 -= iMin;
                }
                return i2 - i3;
            }

            @Override // java.io.InputStream
            public final int available() {
                return this.LLJJJJ.LLJJIJIIJIL - (this.LLJJJ + this.LLJJIJIL);
            }

            @Override // java.io.InputStream
            public final void mark(int i) {
                this.LLJJJIL = this.LLJJJ + this.LLJJIJIL;
            }

            @Override // java.io.InputStream
            public final boolean markSupported() {
                return true;
            }

            @Override // java.io.InputStream
            public final int read() {
                LIZ();
                AbstractC304731anO abstractC304731anO = this.LLJJIJI;
                if (abstractC304731anO == null) {
                    return -1;
                }
                int i = this.LLJJIJIL;
                this.LLJJIJIL = i + 1;
                return abstractC304731anO.byteAt(i) & 255;
            }

            @Override // java.io.InputStream
            public final int read(byte[] bArr, int i, int i2) {
                bArr.getClass();
                if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
                    throw new IndexOutOfBoundsException();
                }
                int iLIZIZ = LIZIZ(i, bArr, i2);
                if (iLIZIZ != 0) {
                    return iLIZIZ;
                }
                if (i2 <= 0) {
                    if (this.LLJJJJ.LLJJIJIIJIL - (this.LLJJJ + this.LLJJIJIL) != 0) {
                        return iLIZIZ;
                    }
                }
                return -1;
            }

            @Override // java.io.InputStream
            public final synchronized void reset() {
                C304661anH c304661anH = new C304661anH(this.LLJJJJ);
                this.LL = c304661anH;
                AbstractC304731anO next = c304661anH.next();
                this.LLJJIJI = next;
                this.LLJJIJIIJIL = next.size();
                this.LLJJIJIL = 0;
                this.LLJJJ = 0;
                LIZIZ(0, null, this.LLJJJIL);
            }

            @Override // java.io.InputStream
            public final long skip(long j) {
                if (j < 0) {
                    throw new IndexOutOfBoundsException();
                }
                if (j > 2147483647L) {
                    j = 2147483647L;
                }
                return LIZIZ(0, null, (int) j);
            }
        };
    }

    @Override // X.AbstractC304621anD
    public final int size() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC304621anD
    public final AbstractC304621anD substring(int i, int i2) {
        int iLJFF = AbstractC304621anD.LJFF(i, i2, this.LLJJIJIIJIL);
        if (iLJFF == 0) {
            return AbstractC304621anD.EMPTY;
        }
        if (iLJFF == this.LLJJIJIIJIL) {
            return this;
        }
        int i3 = this.LLJJJIL;
        return i2 <= i3 ? this.LLJJIJIL.substring(i, i2) : i >= i3 ? this.LLJJJ.substring(i - i3, i2 - i3) : new C304631anE(this.LLJJIJIL.substring(i), this.LLJJJ.substring(0, i2 - this.LLJJJIL));
    }

    public Object writeReplace() {
        return new C304611anC(toByteArray());
    }

    @Override // X.AbstractC304621anD
    public final void writeTo(OutputStream outputStream) {
        this.LLJJIJIL.writeTo(outputStream);
        this.LLJJJ.writeTo(outputStream);
    }
}
