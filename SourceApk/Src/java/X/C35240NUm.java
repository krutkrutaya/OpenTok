package X;

/* renamed from: X.0NUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35240NUm {
    public static final C35240NUm LJI = new C35240NUm(null, -1);
    public final long[] LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C35240NUm(long[] jArr, int i, long j, boolean z, boolean z2, long j2) {
        this.LIZ = jArr;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = j2;
    }

    public C35240NUm(long[] jArr, long j) {
        this(jArr, 0, j, false, false, -1L);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C35240NUm LIZIZ(int r23, X.C35200NUi r24, boolean r25, long r26) {
        /*
            r21 = r26
            r3 = 28
            long[] r15 = new long[r3]
            r13 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r5 = 26
            r4 = r24
            if (r4 == 0) goto L3c
            boolean r0 = r4.LJIIL
            if (r0 == 0) goto L3c
            java.lang.Object r9 = r4.LIZ
            monitor-enter(r9)
            r8 = 0
        L19:
            r10 = r15[r8]     // Catch: java.lang.Throwable -> L39
            long[] r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L39
            r6 = r0[r8]     // Catch: java.lang.Throwable -> L39
            long r1 = r13 - r10
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 >= 0) goto L2b
            r10 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L2c
        L2b:
            long r10 = r10 + r6
        L2c:
            r15[r8] = r10     // Catch: java.lang.Throwable -> L39
            int r8 = r8 + 1
            if (r8 < r5) goto L19
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L39
            r0 = 1
            r15[r5] = r0
            r12 = 1
            goto L3d
        L39:
            r0 = move-exception
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L39
            throw r0
        L3c:
            r12 = 0
        L3d:
            r0 = r15[r5]
            int r2 = (int) r0
            if (r25 == 0) goto L85
            if (r12 == 0) goto L58
            long[] r6 = new long[r3]
        L46:
            boolean r0 = com.bytedance.otis.resource.psi.proc.WchanNative.LIZJ(r6)
            if (r0 == 0) goto L85
            r0 = r6[r5]
            int r3 = (int) r0
            if (r12 == 0) goto L80
            if (r2 <= 0) goto L5a
            if (r3 == r2) goto L5a
            X.0NUm r0 = X.C35240NUm.LJI
            return r0
        L58:
            r6 = r15
            goto L46
        L5a:
            r7 = 0
        L5b:
            r10 = r15[r7]
            r8 = r6[r7]
            r1 = 0
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 < 0) goto L74
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L74
            long r1 = r13 - r10
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 >= 0) goto L7d
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L74:
            r15[r7] = r1
            int r7 = r7 + 1
            r0 = 25
            if (r7 > r0) goto L80
            goto L5b
        L7d:
            long r1 = r10 + r8
            goto L74
        L80:
            long r0 = (long) r3
            r15[r5] = r0
            r1 = 1
            goto L86
        L85:
            r1 = 0
        L86:
            if (r12 != 0) goto L8d
            if (r1 != 0) goto L8d
            X.0NUm r0 = X.C35240NUm.LJI
            return r0
        L8d:
            X.0NUm r14 = new X.0NUm
            if (r4 == 0) goto La7
            boolean r0 = r4.LJ()
            if (r0 == 0) goto La7
            r20 = 1
        L99:
            if (r1 != 0) goto L9d
            r21 = -1
        L9d:
            r17 = -1
            r19 = 0
            r16 = r23
            r14.<init>(r15, r16, r17, r19, r20, r21)
            return r14
        La7:
            r20 = 0
            goto L99
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35240NUm.LIZIZ(int, X.0NUi, boolean, long):X.0NUm");
    }

    public static long LIZJ(C35240NUm c35240NUm, C35240NUm c35240NUm2, int i) {
        if (c35240NUm.LIZLLL() && c35240NUm2.LIZLLL()) {
            long[] jArr = c35240NUm2.LIZ;
            long j = (jArr == null || i < 0 || i >= jArr.length) ? 0L : jArr[i];
            long[] jArr2 = c35240NUm.LIZ;
            long j2 = j - ((jArr2 == null || i < 0 || i >= jArr2.length) ? 0L : jArr2[i]);
            if (j2 >= 0) {
                return j2;
            }
        }
        return 0L;
    }

    public final C35240NUm LIZ(long j) {
        return (!LIZLLL() || j <= 0) ? LJI : new C35240NUm(this.LIZ, this.LIZIZ, j, true, this.LJ, this.LJFF);
    }

    public final boolean LIZLLL() {
        return this.LIZ != null;
    }
}
