package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C383301fR<K, V> extends C00X6<K, V> {
    public int LJFF;

    public C383301fR() {
        this(6);
    }

    public C383301fR(int i) {
        if (i >= 0) {
            LJIIIIZZ(C00X8.LJ(i));
        } else {
            C092500Zd.LIZ("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void LJFF() {
        this.LJ = 0;
        long[] jArr = this.LIZ;
        if (jArr != C00X8.LIZ) {
            C753502y3.LJIIJ(jArr, -9187201950435737472L);
            long[] jArr2 = this.LIZ;
            int i = this.LIZLLL;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        Arrays.fill(this.LIZJ, 0, this.LIZLLL, (Object) null);
        Arrays.fill(this.LIZIZ, 0, this.LIZLLL, (Object) null);
        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
    }

    public final int LJI(int i) {
        int i2 = this.LIZLLL;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final int LJII(K k) {
        int iHashCode = (k != null ? k.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i >>> 7;
        int i3 = i & 127;
        int i4 = this.LIZLLL;
        int i5 = i2 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = i3;
            long j3 = j ^ (j2 * 72340172838076673L);
            long j4 = -9187201950435737472L;
            for (long j5 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int iNumberOfTrailingZeros = (i5 + (Long.numberOfTrailingZeros(j5) >> 3)) & i4;
                if (Intrinsics.LJI(this.LIZIZ[iNumberOfTrailingZeros], k)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((((~j) << 6) & j & (-9187201950435737472L)) != 0) {
                int iLJI = LJI(i2);
                if (this.LJFF == 0 && ((this.LIZ[iLJI >> 3] >> ((iLJI & 7) << 3)) & 255) != 254) {
                    int i9 = this.LIZLLL;
                    if (i9 <= 8 || Long.compare((this.LJ * 32) ^ Long.MIN_VALUE, (i9 * 25) ^ Long.MIN_VALUE) > 0) {
                        int iLIZJ = C00X8.LIZJ(this.LIZLLL);
                        long[] jArr2 = this.LIZ;
                        Object[] objArr = this.LIZIZ;
                        Object[] objArr2 = this.LIZJ;
                        int i10 = this.LIZLLL;
                        LJIIIIZZ(iLIZJ);
                        long[] jArr3 = this.LIZ;
                        Object[] objArr3 = this.LIZIZ;
                        Object[] objArr4 = this.LIZJ;
                        int i11 = this.LIZLLL;
                        for (int i12 = 0; i12 < i10; i12++) {
                            if (((jArr2[i12 >> 3] >> ((i12 & 7) << 3)) & 255) < 128) {
                                Object obj = objArr[i12];
                                int iHashCode2 = (obj != null ? obj.hashCode() : 0) * (-862048943);
                                int iLJI2 = LJI((iHashCode2 ^ (iHashCode2 << 16)) >>> 7);
                                int i13 = iLJI2 >> 3;
                                int i14 = (iLJI2 & 7) << 3;
                                long j6 = ((r1 & 127) << i14) | (jArr3[i13] & (~(255 << i14)));
                                jArr3[i13] = j6;
                                jArr3[(((iLJI2 - 7) & i11) + (i11 & 7)) >> 3] = j6;
                                objArr3[iLJI2] = obj;
                                objArr4[iLJI2] = objArr2[i12];
                            }
                        }
                    } else {
                        long[] jArr4 = this.LIZ;
                        int i15 = this.LIZLLL;
                        Object[] objArr5 = this.LIZIZ;
                        Object[] objArr6 = this.LIZJ;
                        int i16 = (i15 + 7) >> 3;
                        int i17 = 0;
                        while (i17 < i16) {
                            long j7 = jArr4[i17] & j4;
                            jArr4[i17] = (-72340172838076674L) & ((~j7) + (j7 >>> 7));
                            i17++;
                            j4 = -9187201950435737472L;
                        }
                        int length = jArr4.length - 1;
                        int i18 = length - 1;
                        jArr4[i18] = (jArr4[i18] & 72057594037927935L) | (-72057594037927936L);
                        jArr4[length] = jArr4[0];
                        int i19 = 0;
                        while (i19 != i15) {
                            int i20 = i19 >> 3;
                            int i21 = (i19 & 7) << 3;
                            long j8 = (jArr4[i20] >> i21) & 255;
                            if (j8 != 128 && j8 == 254) {
                                Object obj2 = objArr5[i19];
                                int iHashCode3 = (obj2 != null ? obj2.hashCode() : 0) * (-862048943);
                                int i22 = (iHashCode3 ^ (iHashCode3 << 16)) >>> 7;
                                int iLJI3 = LJI(i22);
                                int i23 = i22 & i15;
                                if (((iLJI3 - i23) & i15) / 8 == ((i19 - i23) & i15) / 8) {
                                    jArr4[i20] = ((r3 & 127) << i21) | ((~(255 << i21)) & jArr4[i20]);
                                    jArr4[jArr4.length - 1] = jArr4[0];
                                } else {
                                    int i24 = iLJI3 >> 3;
                                    long j9 = jArr4[i24];
                                    int i25 = (iLJI3 & 7) << 3;
                                    if (((j9 >> i25) & 255) == 128) {
                                        jArr4[i24] = ((r3 & 127) << i25) | (j9 & (~(255 << i25)));
                                        jArr4[i20] = (jArr4[i20] & (~(255 << i21))) | (128 << i21);
                                        objArr5[iLJI3] = objArr5[i19];
                                        objArr5[i19] = null;
                                        objArr6[iLJI3] = objArr6[i19];
                                        objArr6[i19] = null;
                                    } else {
                                        jArr4[i24] = ((r3 & 127) << i25) | ((~(255 << i25)) & j9);
                                        Object obj3 = objArr5[iLJI3];
                                        objArr5[iLJI3] = objArr5[i19];
                                        objArr5[i19] = obj3;
                                        Object obj4 = objArr6[iLJI3];
                                        objArr6[iLJI3] = objArr6[i19];
                                        objArr6[i19] = obj4;
                                        i19--;
                                    }
                                    jArr4[jArr4.length - 1] = jArr4[0];
                                    i19++;
                                }
                            }
                            i19++;
                        }
                        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
                    }
                    iLJI = LJI(i2);
                }
                this.LJ++;
                int i26 = this.LJFF;
                long[] jArr5 = this.LIZ;
                int i27 = iLJI >> 3;
                long j10 = jArr5[i27];
                int i28 = (iLJI & 7) << 3;
                this.LJFF = i26 - (((j10 >> i28) & 255) == 128 ? 1 : 0);
                int i29 = this.LIZLLL;
                long j11 = (j10 & (~(255 << i28))) | (j2 << i28);
                jArr5[i27] = j11;
                jArr5[(((iLJI - 7) & i29) + (i29 & 7)) >> 3] = j11;
                return ~iLJI;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
    }

    public final void LJIIIIZZ(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, C00X8.LIZLLL(i)) : 0;
        this.LIZLLL = iMax;
        if (iMax == 0) {
            jArr = C00X8.LIZ;
        } else {
            int i2 = ((((iMax + 1) + 7) + 7) & (-8)) >> 3;
            jArr = new long[i2];
            Arrays.fill(jArr, 0, i2, -9187201950435737472L);
            int i3 = iMax >> 3;
            long j = 255 << ((iMax & 7) << 3);
            jArr[i3] = (jArr[i3] & (~j)) | j;
        }
        this.LIZ = jArr;
        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
        Object[] objArr = C092200Za.LIZJ;
        this.LIZIZ = iMax == 0 ? objArr : new Object[iMax];
        if (iMax != 0) {
            objArr = new Object[iMax];
        }
        this.LIZJ = objArr;
    }

    public final V LJIIIZ(K k) {
        int iHashCode = (k != null ? k.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.LIZLLL;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (i2 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (Intrinsics.LJI(this.LIZIZ[iNumberOfTrailingZeros], k)) {
                    if (iNumberOfTrailingZeros >= 0) {
                        return LJIIJ(iNumberOfTrailingZeros);
                    }
                    return null;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return null;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    public final V LJIIJ(int i) {
        this.LJ--;
        long[] jArr = this.LIZ;
        int i2 = this.LIZLLL;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.LIZIZ[i] = null;
        Object[] objArr = this.LIZJ;
        V v = (V) objArr[i];
        objArr[i] = null;
        return v;
    }

    public final void LJIIJJI(K k, V v) {
        int iLJII = LJII(k);
        if (iLJII < 0) {
            iLJII = ~iLJII;
        }
        this.LIZIZ[iLJII] = k;
        this.LIZJ[iLJII] = v;
    }
}
