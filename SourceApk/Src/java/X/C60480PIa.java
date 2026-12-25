package X;

/* renamed from: X.0PIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60480PIa {
    public static int LIZ(int i, byte[] bArr, int i2, int i3, C60180PGw c60180PGw) throws C60410PHt {
        if ((i >>> 3) == 0) {
            throw new C60410PHt("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return LJIIL(bArr, i2, c60180PGw);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return LJIIJJI(bArr, i2, c60180PGw) + c60180PGw.LIZ;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new C60410PHt("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = LJIIJJI(bArr, i2, c60180PGw);
            i6 = c60180PGw.LIZ;
            if (i6 == i5) {
                break;
            }
            i2 = LIZ(i6, bArr, i2, i3, c60180PGw);
        }
        if (i2 > i3 || i6 != i5) {
            throw C60410PHt.LIZJ();
        }
        return i2;
    }

    public static int LIZIZ(int i, byte[] bArr, int i2, int i3, 1PWm<?> r7, C60180PGw c60180PGw) {
        1PX3 r72 = (1PX3) r7;
        int iLJIIJJI = LJIIJJI(bArr, i2, c60180PGw);
        r72.LJ(c60180PGw.LIZ);
        while (iLJIIJJI < i3) {
            int iLJIIJJI2 = LJIIJJI(bArr, iLJIIJJI, c60180PGw);
            if (i != c60180PGw.LIZ) {
                break;
            }
            iLJIIJJI = LJIIJJI(bArr, iLJIIJJI2, c60180PGw);
            r72.LJ(c60180PGw.LIZ);
        }
        return iLJIIJJI;
    }

    public static int LIZJ(int i, byte[] bArr, int i2, int i3, C0PHW c0phw, C60180PGw c60180PGw) throws C60410PHt {
        int iLJIIJJI = i2;
        if ((i >>> 3) == 0) {
            throw new C60410PHt("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iLJIIL = LJIIL(bArr, iLJIIJJI, c60180PGw);
            c0phw.LIZJ(i, Long.valueOf(c60180PGw.LIZIZ));
            return iLJIIL;
        }
        if (i4 == 1) {
            c0phw.LIZJ(i, Long.valueOf(LJIILIIL(iLJIIJJI, bArr)));
            return iLJIIJJI + 8;
        }
        if (i4 == 2) {
            int iLJIIJJI2 = LJIIJJI(bArr, iLJIIJJI, c60180PGw);
            int i5 = c60180PGw.LIZ;
            if (i5 < 0) {
                throw C60410PHt.LIZIZ();
            }
            if (i5 > bArr.length - iLJIIJJI2) {
                throw C60410PHt.LIZLLL();
            }
            if (i5 == 0) {
                c0phw.LIZJ(i, 1PVt.zza);
            } else {
                c0phw.LIZJ(i, 1PVt.zza(bArr, iLJIIJJI2, i5));
            }
            return iLJIIJJI2 + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new C60410PHt("Protocol message contained an invalid tag (zero).");
            }
            c0phw.LIZJ(i, Integer.valueOf(LJIIJ(iLJIIJJI, bArr)));
            return iLJIIJJI + 4;
        }
        C0PHW c0phw2 = new C0PHW();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (iLJIIJJI < i3) {
            iLJIIJJI = LJIIJJI(bArr, iLJIIJJI, c60180PGw);
            i7 = c60180PGw.LIZ;
            if (i7 == i6) {
                break;
            }
            iLJIIJJI = LIZJ(i7, bArr, iLJIIJJI, i3, c0phw2, c60180PGw);
        }
        if (iLJIIJJI > i3 || i7 != i6) {
            throw C60410PHt.LIZJ();
        }
        c0phw.LIZJ(i, c0phw2);
        return iLJIIJJI;
    }

    public static int LIZLLL(int i, byte[] bArr, int i2, C60180PGw c60180PGw) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            c60180PGw.LIZ = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i4 + 1;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            c60180PGw.LIZ = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i6 + 1;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            c60180PGw.LIZ = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i8 + 1;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            c60180PGw.LIZ = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c60180PGw.LIZ = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int LJ(1PWl<?> r3, int i, byte[] bArr, int i2, int i3, 1PWm<?> r8, C60180PGw c60180PGw) throws C60410PHt {
        int iLJFF = LJFF(r3, bArr, i2, i3, c60180PGw);
        r8.add(c60180PGw.LIZJ);
        while (iLJFF < i3) {
            int iLJIIJJI = LJIIJJI(bArr, iLJFF, c60180PGw);
            if (i != c60180PGw.LIZ) {
                break;
            }
            iLJFF = LJFF(r3, bArr, iLJIIJJI, i3, c60180PGw);
            r8.add(c60180PGw.LIZJ);
        }
        return iLJFF;
    }

    public static int LJFF(1PWl r2, byte[] bArr, int i, int i2, C60180PGw c60180PGw) throws C60410PHt {
        1PWj r1 = r2.zza();
        int iLJI = LJI(r1, r2, bArr, i, i2, c60180PGw);
        r2.LIZIZ(r1);
        c60180PGw.LIZJ = r1;
        return iLJI;
    }

    public static int LJI(Object obj, 1PWl r7, byte[] bArr, int i, int i2, C60180PGw c60180PGw) throws C60410PHt {
        int iLIZLLL = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iLIZLLL = LIZLLL(i3, bArr, iLIZLLL, c60180PGw);
            i3 = c60180PGw.LIZ;
        }
        if (i3 < 0 || i3 > i2 - iLIZLLL) {
            throw C60410PHt.LIZLLL();
        }
        int i4 = i3 + iLIZLLL;
        r7.LJII(obj, bArr, iLIZLLL, i4, c60180PGw);
        c60180PGw.LIZJ = obj;
        return i4;
    }

    public static int LJII(byte[] bArr, int i, C60180PGw c60180PGw) throws C60410PHt {
        int iLJIIJJI = LJIIJJI(bArr, i, c60180PGw);
        int i2 = c60180PGw.LIZ;
        if (i2 < 0) {
            throw C60410PHt.LIZIZ();
        }
        if (i2 > bArr.length - iLJIIJJI) {
            throw C60410PHt.LIZLLL();
        }
        if (i2 == 0) {
            c60180PGw.LIZJ = 1PVt.zza;
            return iLJIIJJI;
        }
        c60180PGw.LIZJ = 1PVt.zza(bArr, iLJIIJJI, i2);
        return iLJIIJJI + i2;
    }

    public static int LJIIIIZZ(byte[] bArr, int i, 1PWm<?> r5, C60180PGw c60180PGw) throws C60410PHt {
        1PX3 r52 = (1PX3) r5;
        int iLJIIJJI = LJIIJJI(bArr, i, c60180PGw);
        int i2 = c60180PGw.LIZ + iLJIIJJI;
        while (iLJIIJJI < i2) {
            iLJIIJJI = LJIIJJI(bArr, iLJIIJJI, c60180PGw);
            r52.LJ(c60180PGw.LIZ);
        }
        if (iLJIIJJI == i2) {
            return iLJIIJJI;
        }
        throw C60410PHt.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIZ(byte[] r12, int r13, X.C60180PGw r14) throws X.C60410PHt {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60480PIa.LJIIIZ(byte[], int, X.0PGw):int");
    }

    public static int LJIIJ(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int LJIIJJI(byte[] bArr, int i, C60180PGw c60180PGw) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return LIZLLL(b, bArr, i2, c60180PGw);
        }
        c60180PGw.LIZ = b;
        return i2;
    }

    public static int LJIIL(byte[] bArr, int i, C60180PGw c60180PGw) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c60180PGw.LIZIZ = j;
            return i2;
        }
        int i3 = i2 + 1;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & 127) << 7);
        int i4 = 7;
        while (b < 0) {
            b = bArr[i3];
            i4 += 7;
            j2 |= (b & 127) << i4;
            i3++;
        }
        c60180PGw.LIZIZ = j2;
        return i3;
    }

    public static long LJIILIIL(int i, byte[] bArr) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }
}
