package X;

import java.io.IOException;
import java.io.RandomAccessFile;

/* renamed from: X.1HP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HP6 {
    public static final C1HP6 LIZ = new C1HP6();

    public static int[] LIZ(RandomAccessFile randomAccessFile, C1HP4 c1hp4) throws IOException {
        int iLJI;
        int i;
        int iLJI2;
        int i2 = c1hp4.LIZ;
        int i3 = c1hp4.LIZIZ;
        int i4 = i2 * i3;
        int[] iArr = new int[i4];
        boolean z = false;
        for (C1HP9 c1hp9 : c1hp4.LIZJ) {
            int i5 = c1hp9.LIZIZ;
            if (i5 >= 6 && i5 <= 8388608) {
                byte[] bArr = new byte[i5];
                randomAccessFile.seek(c1hp9.LIZ);
                randomAccessFile.readFully(bArr);
                int i6 = 1;
                if (i5 >= 8) {
                    if ((8 & LJI(4, bArr)) != 0) {
                        i = 14;
                        if (14 <= i5) {
                            iLJI2 = LJI(6, bArr);
                            iLJI = LJI(10, bArr);
                        }
                    } else {
                        iLJI = i3;
                        i = 6;
                        iLJI2 = 0;
                    }
                    while (iLJI > 0 && iLJI2 < i3 && i < i5) {
                        iLJI--;
                        int i7 = bArr[i] & 255;
                        i++;
                        if (i7 == 0) {
                            break;
                        }
                        int i8 = i7 - 1;
                        int i9 = iLJI2 * i2;
                        while (true) {
                            if (i < i5) {
                                byte b = bArr[i];
                                i++;
                                if (b != 0) {
                                    if (b == -1) {
                                        break;
                                    }
                                    if (b < -1) {
                                        int i10 = -b;
                                        int i11 = i + 4;
                                        if (i11 > i5) {
                                            i = i5;
                                            break;
                                        }
                                        int iLIZLLL = LIZLLL(i, bArr);
                                        for (int i12 = 0; i12 < i10; i12++) {
                                            if (i8 >= 0 && i8 < i2) {
                                                iArr[i9 + i8] = iLIZLLL;
                                            }
                                            i8++;
                                        }
                                        i = i11;
                                    } else {
                                        int i13 = 0;
                                        while (true) {
                                            if (i13 >= b) {
                                                break;
                                            }
                                            int i14 = i + 4;
                                            if (i14 > i5) {
                                                i = i5;
                                                break;
                                            }
                                            int iLIZLLL2 = LIZLLL(i, bArr);
                                            if (i8 >= 0 && i8 < i2) {
                                                iArr[i9 + i8] = iLIZLLL2;
                                            }
                                            i8++;
                                            i13++;
                                            i = i14;
                                        }
                                    }
                                    i6 = 1;
                                } else if (i < i5) {
                                    int i15 = bArr[i] & 255;
                                    i++;
                                    i8 += i15 - i6;
                                }
                            }
                        }
                        iLJI2++;
                    }
                }
                int i16 = 0;
                for (int i17 = 0; i17 < i4; i17++) {
                    if ((iArr[i17] >>> 24) > 16 && (i16 = i16 + 1) >= 16) {
                        return iArr;
                    }
                }
                z = true;
                if (0 != 0) {
                    return iArr;
                }
            }
        }
        if (z) {
            return iArr;
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:131:0x03f5
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:124)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:281)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Removed duplicated region for block: B:163:0x043c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0456 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1HP4 LIZIZ(java.io.RandomAccessFile r37, long r38) {
        /*
            Method dump skipped, instructions count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP6.LIZIZ(java.io.RandomAccessFile, long):X.1HP4");
    }

    public static final 05PE<Integer, Long, Long> LIZJ(03KK r17, RandomAccessFile randomAccessFile, long j, long j2, byte[] bArr) throws IOException {
        int i = r17.element;
        if (i > 0) {
            long j3 = 8;
            if (j + 8 <= j2) {
                r17.element = i - 1;
                randomAccessFile.seek(j);
                randomAccessFile.readFully(bArr, 0, 8);
                LIZ.getClass();
                long jLIZLLL = LIZLLL(0, bArr) & 4294967295L;
                int iLIZLLL = LIZLLL(4, bArr);
                if (jLIZLLL == 1) {
                    j3 = 16;
                    if (j + 16 > j2) {
                        return null;
                    }
                    randomAccessFile.readFully(bArr, 0, 8);
                    jLIZLLL = (LIZLLL(4, bArr) & 4294967295L) | ((LIZLLL(0, bArr) & 4294967295L) << 32);
                    if (jLIZLLL < 16) {
                        return null;
                    }
                } else if (jLIZLLL == 0) {
                    jLIZLLL = j2 - j;
                } else if (jLIZLLL < 8) {
                    return null;
                }
                long j4 = j + jLIZLLL;
                if (j4 > j && j4 <= j2) {
                    return new 05PE<>(Integer.valueOf(iLIZLLL), Long.valueOf(j + j3), Long.valueOf(j4));
                }
            }
        }
        return null;
    }

    public static int LIZLLL(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static boolean LJ(int i, int i2) {
        return 1 <= i && i < 2049 && 1 <= i2 && i2 < 2049 && ((long) i) * ((long) i2) <= 2097152;
    }

    public static C1HP5 LJFF(C751302xh c751302xh) {
        C1HP5 c1hp5;
        byte[] bArr;
        if (!c751302xh.isFile() || c751302xh.length() < 24) {
            return null;
        }
        try {
            bArr = new byte[24];
            C754402yC c754402yC = new C754402yC(c751302xh);
            int i = 0;
            do {
                try {
                    int i2 = c754402yC.read(bArr, i, 24 - i);
                    if (i2 <= 0) {
                        056Q.LIZ(c754402yC, (Throwable) null);
                        return null;
                    }
                    i += i2;
                } finally {
                }
            } while (i < 24);
            056Q.LIZ(c754402yC, (Throwable) null);
        } catch (Throwable th) {
            c1hp5 = new 030F(th);
            030D.constructor-impl(c1hp5);
        }
        if (LIZLLL(0, bArr) != -1991225785 || LIZLLL(4, bArr) != 218765834 || LIZLLL(12, bArr) != 1229472850) {
            return null;
        }
        int iLIZLLL = LIZLLL(16, bArr);
        int iLIZLLL2 = LIZLLL(20, bArr);
        if (!LJ(iLIZLLL, iLIZLLL2)) {
            return null;
        }
        c1hp5 = new C1HP5(c751302xh.getAbsolutePath(), iLIZLLL, iLIZLLL2);
        030D.constructor-impl(c1hp5);
        return 030D.isFailure-impl(c1hp5) ? null : c1hp5;
    }

    public static int LJI(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }
}
