package X;

/* renamed from: X.01kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C416301kl extends AbstractC147500iV {
    public C151700jB LIZ;
    public final byte[] LIZIZ;
    public final int LIZJ;
    public int LIZLLL;

    public C416301kl(byte[] bArr, int i) {
        if (((bArr.length - i) | i) >= 0) {
            this.LIZIZ = bArr;
            this.LIZLLL = 0;
            this.LIZJ = i;
        } else {
            throw new IllegalArgumentException("Array range is invalid. Buffer.length=" + bArr.length + ", offset=0, length=" + i);
        }
    }

    public static int LIZ(int i) {
        return LJII(i << 3);
    }

    public static int LIZIZ(int i, AbstractC149500ip abstractC149500ip) {
        int iLIZ = LIZ(i);
        int size = abstractC149500ip.size();
        return LJII(size) + size + iLIZ;
    }

    public static int LIZJ(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int LJII(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static long LJIIIIZZ(long j) {
        return (j >> 63) ^ (j << 1);
    }

    public final void LIZLLL(byte b) throws C146500iL {
        int i;
        int i2 = this.LIZLLL;
        try {
            i = i2 + 1;
        } catch (IndexOutOfBoundsException e) {
            e = e;
        }
        try {
            this.LIZIZ[i2] = b;
            this.LIZLLL = i;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i;
            throw new C146500iL(i2, this.LIZJ, 1, e);
        }
    }

    public final void LJ(int i, int i2) throws C146500iL {
        LJIILJJIL((i << 3) | i2);
    }

    public final void LJFF(int i, byte[] bArr, int i2) {
        try {
            System.arraycopy(bArr, i, this.LIZIZ, this.LIZLLL, i2);
            this.LIZLLL += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C146500iL(this.LIZLLL, this.LIZJ, i2, e);
        }
    }

    public final void LJI(String str) throws C146500iL {
        int i = this.LIZLLL;
        try {
            int iLJII = LJII(str.length() * 3);
            int iLJII2 = LJII(str.length());
            if (iLJII2 != iLJII) {
                AbstractC148100ib abstractC148100ib = AbstractC151100j5.LIZ;
                LJIILJJIL(abstractC148100ib.LIZ(str));
                byte[] bArr = this.LIZIZ;
                int i2 = this.LIZLLL;
                this.LIZLLL = abstractC148100ib.LIZIZ(str, i2, bArr.length - i2, bArr);
                return;
            }
            int i3 = i + iLJII2;
            this.LIZLLL = i3;
            byte[] bArr2 = this.LIZIZ;
            int iLIZIZ = AbstractC151100j5.LIZ.LIZIZ(str, i3, bArr2.length - i3, bArr2);
            this.LIZLLL = i;
            LJIILJJIL((iLIZIZ - i) - iLJII2);
            this.LIZLLL = iLIZIZ;
        } catch (IndexOutOfBoundsException e) {
            throw new C146500iL(e);
        }
    }

    public final void LJIIIZ(int i, AbstractC149500ip abstractC149500ip) throws C146500iL {
        LJ(i, 2);
        LJIILJJIL(abstractC149500ip.size());
        abstractC149500ip.a(this);
    }

    public final void LJIIJ(long j) throws C146500iL {
        int i = this.LIZLLL;
        try {
            byte[] bArr = this.LIZIZ;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.LIZLLL = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new C146500iL(i, this.LIZJ, 8, e);
        }
    }

    public final void LJIIJJI(int i) throws C146500iL {
        int i2 = this.LIZLLL;
        try {
            byte[] bArr = this.LIZIZ;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.LIZLLL = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new C146500iL(i2, this.LIZJ, 4, e);
        }
    }

    public final void LJIIL(long j) throws C146500iL {
        int i = this.LIZLLL;
        try {
            if ((j & (-128)) == 0) {
                this.LIZIZ[i] = (byte) j;
                this.LIZLLL = i + 1;
                return;
            }
            byte[] bArr = this.LIZIZ;
            bArr[i] = (byte) (((int) j) | 128);
            long j2 = j >>> 7;
            if ((j2 & (-128)) == 0) {
                bArr[i + 1] = (byte) j2;
                this.LIZLLL = i + 2;
                return;
            }
            bArr[i + 1] = (byte) (((int) j2) | 128);
            long j3 = j >>> 14;
            if ((j3 & (-128)) == 0) {
                bArr[i + 2] = (byte) j3;
                this.LIZLLL = i + 3;
                return;
            }
            bArr[i + 2] = (byte) (((int) j3) | 128);
            long j4 = j >>> 21;
            if ((j4 & (-128)) == 0) {
                bArr[i + 3] = (byte) j4;
                this.LIZLLL = i + 4;
                return;
            }
            bArr[i + 3] = (byte) (((int) j4) | 128);
            long j5 = j >>> 28;
            if ((j5 & (-128)) == 0) {
                bArr[i + 4] = (byte) j5;
                this.LIZLLL = i + 5;
                return;
            }
            bArr[i + 4] = (byte) (((int) j5) | 128);
            long j6 = j >>> 35;
            if ((j6 & (-128)) == 0) {
                bArr[i + 5] = (byte) j6;
                this.LIZLLL = i + 6;
                return;
            }
            bArr[i + 5] = (byte) (((int) j6) | 128);
            long j7 = j >>> 42;
            if ((j7 & (-128)) == 0) {
                bArr[i + 6] = (byte) j7;
                this.LIZLLL = i + 7;
                return;
            }
            bArr[i + 6] = (byte) (((int) j7) | 128);
            long j8 = j >>> 49;
            if ((j8 & (-128)) == 0) {
                bArr[i + 7] = (byte) j8;
                this.LIZLLL = i + 8;
                return;
            }
            bArr[i + 7] = (byte) (((int) j8) | 128);
            long j9 = j >>> 56;
            if (((-128) & j9) == 0) {
                bArr[i + 8] = (byte) j9;
                this.LIZLLL = i + 9;
            } else {
                bArr[i + 8] = (byte) (((int) j9) | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.LIZLLL = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new C146500iL(i, this.LIZJ, 1, e);
        }
    }

    public final void LJIILIIL(int i) throws C146500iL {
        int i2;
        byte[] bArr;
        int i3;
        if (i >= 0) {
            LJIILJJIL(i);
            return;
        }
        long j = i;
        int i4 = this.LIZLLL;
        try {
            bArr = this.LIZIZ;
            i3 = i4 + 1;
            try {
                bArr[i4] = (byte) (((int) j) | 128);
                i2 = i4 + 2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i4;
        }
        try {
            bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
            int i5 = i4 + 3;
            bArr[i2] = (byte) (((int) (j >>> 14)) | 128);
            i2 = i4 + 4;
            bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
            int i6 = i4 + 5;
            bArr[i2] = (byte) (((int) (j >>> 28)) | 128);
            int i7 = i4 + 6;
            try {
                bArr[i6] = -1;
                int i8 = i4 + 7;
                bArr[i7] = -1;
                i7 = i4 + 8;
                bArr[i8] = -1;
                i3 = i4 + 9;
                bArr[i7] = -1;
                i4 += 10;
                bArr[i3] = 1;
                this.LIZLLL = i4;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i3 = i7;
                i2 = i3;
                throw new C146500iL(i2, this.LIZJ, 10, e);
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
            throw new C146500iL(i2, this.LIZJ, 10, e);
        }
    }

    public final void LJIILJJIL(int i) throws C146500iL {
        int i2;
        int i3 = this.LIZLLL;
        try {
            if ((i & (-128)) == 0) {
                int i4 = i3 + 1;
                try {
                    this.LIZIZ[i3] = (byte) i;
                    this.LIZLLL = i4;
                    return;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i3 = i4;
                    i2 = i3;
                    throw new C146500iL(i2, this.LIZJ, 1, e);
                }
            }
            byte[] bArr = this.LIZIZ;
            int i5 = i3 + 1;
            try {
                bArr[i3] = (byte) (i | 128);
                int i6 = i >>> 7;
                if ((i6 & (-128)) == 0) {
                    int i7 = i3 + 2;
                    bArr[i5] = (byte) i6;
                    this.LIZLLL = i7;
                    return;
                }
                int i8 = i3 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i3 + 3;
                        bArr[i8] = (byte) i9;
                        this.LIZLLL = i10;
                        return;
                    }
                    i5 = i3 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i11 = i >>> 21;
                        if ((i11 & (-128)) == 0) {
                            int i12 = i3 + 4;
                            bArr[i5] = (byte) i11;
                            this.LIZLLL = i12;
                            return;
                        }
                        i2 = i3 + 4;
                        try {
                            bArr[i5] = (byte) (i11 | 128);
                            int i13 = i3 + 5;
                            bArr[i2] = (byte) (i >>> 28);
                            this.LIZLLL = i13;
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            throw new C146500iL(i2, this.LIZJ, 1, e);
                        }
                    } catch (IndexOutOfBoundsException e3) {
                        e = e3;
                        i2 = i5;
                        throw new C146500iL(i2, this.LIZJ, 1, e);
                    }
                } catch (IndexOutOfBoundsException e4) {
                    e = e4;
                    i5 = i8;
                }
            } catch (IndexOutOfBoundsException e5) {
                e = e5;
            }
        } catch (IndexOutOfBoundsException e6) {
            e = e6;
        }
    }
}
