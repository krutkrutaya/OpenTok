package X;

import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.093p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6989093p {
    public static final boolean LIZ = !"little".equals(System.getProperty("sun.cpu.endian"));
    public static final C6989093p LIZIZ = new C6989093p();

    public static int LIZ(int i, byte[] bArr) {
        C6993093t c6993093t = new C6993093t(4, LIZ);
        int i2 = 0;
        while (true) {
            int i3 = c6993093t.LIZJ;
            int i4 = c6993093t.LIZ;
            if (i3 >= i4) {
                return i2;
            }
            if (c6993093t.LIZIZ) {
                c6993093t.LIZJ = i3 + 1;
                i3 = (i4 - 1) - i3;
            } else {
                c6993093t.LIZJ = i3 + 1;
            }
            i2 |= (bArr[i3 + i] & UByte.MAX_VALUE) << (i3 * 8);
        }
    }

    public static long LIZIZ(int i, byte[] bArr) {
        C6993093t c6993093t = new C6993093t(8, LIZ);
        long j = 0;
        while (true) {
            int i2 = c6993093t.LIZJ;
            int i3 = c6993093t.LIZ;
            if (i2 >= i3) {
                return j;
            }
            if (c6993093t.LIZIZ) {
                c6993093t.LIZJ = i2 + 1;
                i2 = (i3 - 1) - i2;
            } else {
                c6993093t.LIZJ = i2 + 1;
            }
            j |= (bArr[i2 + i] & 255) << (i2 * 8);
        }
    }

    public static BigInteger LIZJ(String str) throws UnsupportedEncodingException {
        long j;
        long j2;
        long j3;
        long j4;
        String str2 = str;
        if (str2 == null) {
            str2 = "NULL";
        }
        LIZIZ.getClass();
        try {
            byte[] bytes = str2.getBytes("UTF-8");
            int length = bytes.length;
            long jLIZLLL = -7286425919675154353L;
            int i = 0;
            if (length <= 32) {
                if (length <= 16) {
                    int length2 = bytes.length;
                    if (length2 >= 8) {
                        j2 = (length2 * 2) - 7286425919675154353L;
                        long jLIZIZ = LIZIZ(0, bytes) - 7286425919675154353L;
                        long jLIZIZ2 = LIZIZ(length2 - 8, bytes);
                        long jLJ = (LJ(37, jLIZIZ2) * j2) + jLIZIZ;
                        long jLJ2 = (LJ(25, jLIZIZ) + jLIZIZ2) * j2;
                        long j5 = (jLJ ^ jLJ2) * j2;
                        j3 = ((j5 ^ (j5 >>> 47)) ^ jLJ2) * j2;
                        j4 = j3 >>> 47;
                    } else if (length2 >= 4) {
                        long j6 = (length2 * 2) - 7286425919675154353L;
                        long jLIZ = LIZ(length2 - 4, bytes) & 4294967295L;
                        long jLIZ2 = ((((LIZ(0, bytes) & 4294967295L) << 3) + length2) ^ jLIZ) * j6;
                        long j7 = (jLIZ ^ (jLIZ2 ^ (jLIZ2 >>> 47))) * j6;
                        jLIZLLL = (j7 ^ (j7 >>> 47)) * j6;
                    } else if (length2 > 0) {
                        long j8 = ((length2 + ((bytes[length2 - 1] & UByte.MAX_VALUE) << 2)) * (-4348849565147123417L)) ^ (((bytes[0] & UByte.MAX_VALUE) + ((bytes[length2 >>> 1] & UByte.MAX_VALUE) << 8)) * (-7286425919675154353L));
                        jLIZLLL = (-7286425919675154353L) * (j8 ^ (j8 >>> 47));
                    }
                } else {
                    int length3 = bytes.length;
                    j2 = (length3 * 2) - 7286425919675154353L;
                    long jLIZIZ3 = LIZIZ(0, bytes) * (-5435081209227447693L);
                    long jLIZIZ4 = LIZIZ(8, bytes);
                    long jLIZIZ5 = LIZIZ(length3 - 8, bytes) * j2;
                    long jLJ3 = LJ(43, jLIZIZ3 + jLIZIZ4) + LJ(30, jLIZIZ5) + (LIZIZ(length3 - 16, bytes) * (-7286425919675154353L));
                    long jLJ4 = jLIZIZ3 + LJ(18, jLIZIZ4 - 7286425919675154353L) + jLIZIZ5;
                    long j9 = (jLJ3 ^ jLJ4) * j2;
                    j3 = ((j9 ^ (j9 >>> 47)) ^ jLJ4) * j2;
                    j4 = j3 >>> 47;
                }
                jLIZLLL = (j3 ^ j4) * j2;
            } else if (length <= 64) {
                int length4 = bytes.length;
                long j10 = (length4 * 2) - 7286425919675154353L;
                long jLIZIZ6 = LIZIZ(0, bytes) * (-7286425919675154353L);
                long jLIZIZ7 = LIZIZ(8, bytes);
                long jLIZIZ8 = LIZIZ(length4 - 24, bytes);
                long jLIZIZ9 = LIZIZ(length4 - 32, bytes);
                long jLIZIZ10 = LIZIZ(16, bytes) * (-7286425919675154353L);
                long jLIZIZ11 = LIZIZ(24, bytes) * 9;
                long jLIZIZ12 = LIZIZ(length4 - 8, bytes);
                long jLIZIZ13 = LIZIZ(length4 - 16, bytes) * j10;
                long j11 = jLIZIZ6 + jLIZIZ12;
                long jLJ5 = LJ(43, j11) + ((LJ(30, jLIZIZ7) + jLIZIZ8) * 9);
                long j12 = (j11 ^ jLIZIZ9) + jLIZIZ11 + 1;
                long jReverseBytes = Long.reverseBytes((jLJ5 + j12) * j10) + jLIZIZ13;
                long j13 = jLIZIZ10 + jLIZIZ11;
                long jLJ6 = LJ(42, j13) + jLIZIZ8;
                long j14 = j13 + jLIZIZ8;
                long jReverseBytes2 = ((j14 + Long.reverseBytes(((jLJ6 + j14) * j10) + ((Long.reverseBytes((j12 + jReverseBytes) * j10) + jLIZIZ12) * j10)) + jLIZIZ7) * j10) + jLIZIZ9 + jLIZIZ13;
                long j15 = (jReverseBytes2 >>> 47) ^ jReverseBytes2;
                Long.signum(j15);
                jLIZLLL = (j15 * j10) + jLJ6;
            } else {
                long jLIZIZ14 = LIZIZ(length - 40, bytes);
                long jLIZIZ15 = LIZIZ(length - 16, bytes) + LIZIZ(length - 56, bytes);
                long j16 = length;
                long jLIZLLL2 = LIZLLL(LIZIZ(length - 48, bytes) + j16, LIZIZ(length - 24, bytes));
                0KD1 r11 = LJFF(length - 64, j16, jLIZLLL2, bytes);
                0KD1 r12 = LJFF(length - 32, jLIZIZ15 - 5435081209227447693L, jLIZIZ14, bytes);
                long jLIZIZ16 = (jLIZIZ14 * (-5435081209227447693L)) + LIZIZ(0, bytes);
                int i2 = (length - 1) & (-64);
                while (true) {
                    long jLJ7 = LJ(37, jLIZIZ16 + jLIZIZ15 + r11.LIZ + LIZIZ(i + 8, bytes)) * (-5435081209227447693L);
                    long jLJ8 = LJ(42, jLIZIZ15 + r11.LIZIZ + LIZIZ(i + 48, bytes)) * (-5435081209227447693L);
                    j = r12.LIZIZ ^ jLJ7;
                    jLIZIZ15 = jLJ8 + r11.LIZ + LIZIZ(i + 40, bytes);
                    jLIZIZ16 = LJ(33, jLIZLLL2 + r12.LIZ) * (-5435081209227447693L);
                    r11 = LJFF(i, r11.LIZIZ * (-5435081209227447693L), r12.LIZ + j, bytes);
                    r12 = LJFF(i + 32, jLIZIZ16 + r12.LIZIZ, jLIZIZ15 + LIZIZ(i + 16, bytes), bytes);
                    i += 64;
                    i2 -= 64;
                    if (i2 == 0) {
                        break;
                    }
                    jLIZLLL2 = j;
                }
                long jLIZLLL3 = LIZLLL(r11.LIZ, r12.LIZ);
                long j17 = jLIZIZ15 ^ (jLIZIZ15 >>> 47);
                Long.signum(j17);
                jLIZLLL = LIZLLL(jLIZLLL3 + (j17 * (-5435081209227447693L)) + j, LIZLLL(r11.LIZIZ, r12.LIZIZ) + jLIZIZ16);
            }
            return jLIZLLL >= 0 ? BigInteger.valueOf(jLIZLLL) : BigInteger.valueOf(jLIZLLL & LongCompanionObject.MAX_VALUE).add(BigInteger.valueOf(LongCompanionObject.MAX_VALUE)).add(BigInteger.valueOf(1L));
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }

    public static long LIZLLL(long j, long j2) {
        long j3 = (j ^ j2) * (-7070675565921424023L);
        long j4 = ((j3 ^ (j3 >>> 47)) ^ j2) * (-7070675565921424023L);
        return (j4 ^ (j4 >>> 47)) * (-7070675565921424023L);
    }

    public static long LJ(int i, long j) {
        if (i == 0) {
            return j;
        }
        return (j << (64 - i)) | (j >>> i);
    }

    public static 0KD1 LJFF(int i, long j, long j2, byte[] bArr) {
        long jLIZIZ = LIZIZ(i, bArr);
        long jLIZIZ2 = LIZIZ(i + 8, bArr);
        long jLIZIZ3 = LIZIZ(i + 16, bArr);
        long jLIZIZ4 = LIZIZ(i + 24, bArr);
        long j3 = j + jLIZIZ;
        long j4 = jLIZIZ2 + j3 + jLIZIZ3;
        return new 0KD1(j4 + jLIZIZ4, LJ(21, j2 + j3 + jLIZIZ4) + LJ(44, j4) + j3);
    }
}
