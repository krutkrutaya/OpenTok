package X;

import java.util.Arrays;

/* renamed from: X.01fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382001fE extends C00XQ {
    public int LJFF;

    public C382001fE(int i) {
        if (i >= 0) {
            LIZLLL(C00X8.LJ(i));
        } else {
            C092500Zd.LIZ("Capacity must be a positive value.");
            throw null;
        }
    }

    public final int LIZJ(int i) {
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

    public final void LIZLLL(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, C00X8.LIZLLL(i)) : 0;
        this.LIZLLL = iMax;
        if (iMax == 0) {
            jArr = C00X8.LIZ;
        } else {
            int i2 = ((((iMax + 1) + 7) + 7) & (-8)) >> 3;
            jArr = new long[i2];
            Arrays.fill(jArr, 0, i2, -9187201950435737472L);
        }
        this.LIZ = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
        this.LIZIZ = new long[iMax];
        this.LIZJ = new int[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        if (((((~r4) << 6) & r4) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x006c, code lost:
    
        r4 = LIZJ(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0077, code lost:
    
        if (r32.LJFF != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0089, code lost:
    
        if (((r32.LIZ[r4 >> 3] >> ((r4 & 7) << 3)) & 255) == 254) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008b, code lost:
    
        r4 = r32.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x008d, code lost:
    
        if (r4 <= 8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a3, code lost:
    
        if (java.lang.Long.compare((r32.LJ * 32) ^ Long.MIN_VALUE, (r4 * 25) ^ Long.MIN_VALUE) > 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a5, code lost:
    
        r5 = r32.LIZ;
        r11 = r32.LIZLLL;
        r9 = r32.LIZIZ;
        r10 = r32.LIZJ;
        r7 = (r11 + 7) >> 3;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b2, code lost:
    
        if (r4 >= r7) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b4, code lost:
    
        r2 = r5[r4] & r12;
        r5[r4] = (-72340172838076674L) & ((~r2) + (r2 >>> 7));
        r4 = r4 + 1;
        r12 = -9187201950435737472L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d2, code lost:
    
        r7 = r5.length - 1;
        r4 = r7 - 1;
        r5[r4] = (r5[r4] & 72057594037927935L) | (-72057594037927936L);
        r5[r7] = r5[0];
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ea, code lost:
    
        if (r4 == r11) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ec, code lost:
    
        r24 = r4 >> 3;
        r23 = (r4 & 7) << 3;
        r2 = (r5[r24] >> r23) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00fd, code lost:
    
        if (r2 == 128) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0101, code lost:
    
        if (r2 != 254) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0103, code lost:
    
        r12 = X.C128000fM.S2(r9[r4]) * (-862048943);
        r12 = r12 ^ (r12 << 16);
        r3 = r12 >>> 7;
        r20 = LIZJ(r3);
        r3 = r3 & r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0122, code lost:
    
        if ((((r20 - r3) & r11) / 8) != (((r4 - r3) & r11) / 8)) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0124, code lost:
    
        r5[r24] = ((r12 & 127) << r23) | ((~(255 << r23)) & r5[r24]);
        r5[r5.length - 1] = (r5[0] & 72057594037927935L) | Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0144, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0147, code lost:
    
        r19 = r20 >> 3;
        r17 = r5[r19];
        r16 = (r20 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0156, code lost:
    
        if (((r17 >> r16) & 255) != 128) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0158, code lost:
    
        r5[r19] = ((r12 & 127) << r16) | ((~(255 << r16)) & r17);
        r5[r24] = (r5[r24] & (~(255 << r23))) | (128 << r23);
        r9[r20] = r9[r4];
        r9[r4] = 0;
        r10[r20] = r10[r4];
        r10[r4] = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x017e, code lost:
    
        r5[r5.length - 1] = (r5[0] & 72057594037927935L) | Long.MIN_VALUE;
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0192, code lost:
    
        r5[r19] = ((~(255 << r16)) & r17) | ((r12 & 127) << r16);
        r2 = r9[r20];
        r9[r20] = r9[r4];
        r9[r4] = r2;
        r1 = r10[r20];
        r10[r20] = r10[r4];
        r10[r4] = r1;
        r4 = r4 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01b2, code lost:
    
        r25 = 0;
        r1 = X.C00X8.LIZJ(r32.LIZLLL);
        r0 = r32.LIZ;
        r0 = r32.LIZIZ;
        r13 = r32.LIZJ;
        r12 = r32.LIZLLL;
        LIZLLL(r1);
        r10 = r32.LIZ;
        r11 = r32.LIZIZ;
        r9 = r32.LIZJ;
        r8 = r32.LIZLLL;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d2, code lost:
    
        if (r7 >= r12) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01e4, code lost:
    
        if (((r0[r7 >> 3] >> ((r7 & 7) << 3)) & 255) >= 128) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01e6, code lost:
    
        r21 = r0[r7];
        r1 = X.C128000fM.S2(r21) * (-862048943);
        r20 = LIZJ((r1 ^ (r1 << 16)) >>> 7);
        r19 = r20 >> 3;
        r18 = (r20 & 7) << 3;
        r4 = ((r1 & 127) << r18) | (r10[r19] & (~(255 << r18)));
        r10[r19] = r4;
        r10[(((r20 - 7) & r8) + (r8 & 7)) >> 3] = r4;
        r11[r20] = r21;
        r9[r20] = r13[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0221, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0224, code lost:
    
        r25 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0227, code lost:
    
        r25 = 0;
        r32.LJFF = X.C00X8.LIZ(r32.LIZLLL) - r32.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0234, code lost:
    
        r4 = LIZJ(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x023a, code lost:
    
        r32.LJ++;
        r1 = r32.LJFF;
        r7 = r32.LIZ;
        r13 = r4 >> 3;
        r16 = r7[r13];
        r12 = (r4 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0255, code lost:
    
        if (((r16 >> r12) & 255) != 128) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0257, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0259, code lost:
    
        r32.LJFF = r1 - r25;
        r5 = r32.LIZLLL;
        r16 = (r16 & (~(255 << r12))) | (r14 << r12);
        r7[r13] = r16;
        r7[(((r4 - 7) & r5) + (r5 & 7)) >> 3] = r16;
        r3 = ~r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r33, long r34) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C382001fE.LJ(int, long):void");
    }
}
