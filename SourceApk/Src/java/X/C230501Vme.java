package X;

/* renamed from: X.1Vme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230501Vme {
    public final long LIZIZ;
    public final int[] LIZJ;
    public final long[] LIZLLL;
    public final long[] LJ;
    public final long[] LJFF;
    public int LJI;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public C230541Vmi LJIIJ;
    public boolean LJIIJJI;
    public long LJII = -1;
    public final long LIZ = Math.max(0, 3000) * 1000000;

    public C230501Vme() {
        long jMax = Math.max(100, 1000) * 1000000;
        this.LIZIZ = jMax;
        int iMax = ((int) (((Math.max(jMax, 3000 * 1000000) + jMax) - 1) / jMax)) + 1;
        this.LIZJ = new int[iMax];
        this.LIZLLL = new long[iMax];
        this.LJ = new long[iMax];
        this.LJFF = new long[iMax];
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r14, long r15, long r17) {
        /*
            r13 = this;
            r11 = 0
            int r0 = (r17 > r11 ? 1 : (r17 == r11 ? 0 : -1))
            r6 = 0
            if (r0 <= 0) goto L6a
            int r0 = (r15 > r11 ? 1 : (r15 == r11 ? 0 : -1))
            if (r0 <= 0) goto L6a
            long r0 = r13.LJII
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 < 0) goto L23
            long r0 = r13.LJIIIZ
            int r2 = (r15 > r0 ? 1 : (r15 == r0 ? 0 : -1))
            if (r2 >= 0) goto L23
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "LowLightSlidingWindow"
            java.lang.String r0 = "[LowLightEnhance] event=window_reset reason=clock_back"
            X.C230141Vku.LIZLLL(r1, r0)
            r13.LIZIZ()
        L23:
            long r0 = r13.LJII
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 >= 0) goto L6b
            long r2 = r13.LIZ
            long r0 = r13.LIZIZ
            long r7 = r2 % r0
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 <= 0) goto L34
            r0 = r7
        L34:
            long r4 = r15 + r0
            r13.LJII = r4
            long r0 = r15 + r2
            r13.LJIIIIZZ = r0
        L3c:
            r7 = 0
        L3d:
            int[] r2 = r13.LIZJ
            int r5 = r13.LJI
            r1 = r2[r5]
            int r0 = r1 + 1
            r2[r5] = r0
            if (r1 != 0) goto L4d
            long[] r0 = r13.LJFF
            r0[r5] = r15
        L4d:
            long[] r2 = r13.LIZLLL
            r0 = r2[r5]
            long r0 = r0 + r17
            r2[r5] = r0
            long[] r4 = r13.LJ
            r2 = r4[r5]
            long r0 = (long) r14
            long r2 = r2 + r0
            r4[r5] = r2
            r13.LJIIIZ = r15
            r13.LJIIJJI = r6
            if (r7 == 0) goto L6a
            long r1 = r13.LJIIIIZZ
            int r0 = (r15 > r1 ? 1 : (r15 == r1 ? 0 : -1))
            if (r0 < 0) goto L6a
            r6 = 1
        L6a:
            return r6
        L6b:
            int r2 = (r15 > r0 ? 1 : (r15 == r0 ? 0 : -1))
            if (r2 < 0) goto L3c
            long r2 = r15 - r0
            long r0 = r13.LIZIZ
            long r2 = r2 / r0
            r9 = 1
            long r2 = r2 + r9
            r7 = 0
        L79:
            int[] r0 = r13.LIZJ
            int r0 = r0.length
            long r0 = (long) r0
            long r4 = java.lang.Math.min(r2, r0)
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 >= 0) goto L9f
            int r0 = r13.LJI
            int r4 = r0 + 1
            int[] r1 = r13.LIZJ
            int r0 = r1.length
            int r4 = r4 % r0
            r13.LJI = r4
            r1[r4] = r6
            long[] r0 = r13.LIZLLL
            r0[r4] = r11
            long[] r0 = r13.LJ
            r0[r4] = r11
            long[] r0 = r13.LJFF
            r0[r4] = r11
            long r7 = r7 + r9
            goto L79
        L9f:
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto Laa
            long r2 = r13.LIZIZ
            long r2 = r2 + r15
        La6:
            r13.LJII = r2
            r7 = 1
            goto L3d
        Laa:
            long r2 = r13.LJII
            long r0 = r13.LIZIZ
            long r2 = r2 + r0
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230501Vme.LIZ(int, long, long):boolean");
    }

    public final void LIZIZ() {
        int i = 0;
        while (true) {
            int[] iArr = this.LIZJ;
            if (i >= iArr.length) {
                this.LJI = 0;
                this.LJII = -1L;
                this.LJIIJJI = false;
                return;
            } else {
                iArr[i] = 0;
                this.LIZLLL[i] = 0;
                this.LJ[i] = 0;
                this.LJFF[i] = 0;
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C230541Vmi LIZJ() {
        /*
            r17 = this;
            r14 = r17
            boolean r0 = r14.LJIIJJI
            if (r0 != 0) goto L63
            r13 = 1
            r4 = 0
            r15 = -1
            r2 = 1
            r8 = 0
            r10 = 0
            r6 = 0
        L12:
            int[] r1 = r14.LIZJ
            int r0 = r1.length
            if (r2 > r0) goto L39
            int r3 = r14.LJI
            int r3 = r3 + r2
            int r0 = r1.length
            int r3 = r3 % r0
            r1 = r1[r3]
            if (r1 == 0) goto L34
            int r0 = (r15 > r4 ? 1 : (r15 == r4 ? 0 : -1))
            if (r0 >= 0) goto L28
            long[] r0 = r14.LJFF
            r15 = r0[r3]
        L28:
            long r0 = (long) r1
            long r8 = r8 + r0
            long[] r0 = r14.LIZLLL
            r0 = r0[r3]
            long r10 = r10 + r0
            long[] r0 = r14.LJ
            r0 = r0[r3]
            long r6 = r6 + r0
        L34:
            int r2 = r2 + 1
            r4 = 0
            goto L12
        L39:
            r1 = 3
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L66
            long r4 = r14.LJIIIZ
            int r0 = (r4 > r15 ? 1 : (r4 == r15 ? 0 : -1))
            if (r0 <= 0) goto L66
            X.1Vmi r12 = new X.1Vmi
            r0 = 1
            long r2 = r8 - r0
            float r1 = (float) r2
            r0 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r1 = r1 * r0
            long r4 = r4 - r15
            float r0 = (float) r4
            float r1 = r1 / r0
            float r2 = (float) r10
            float r0 = (float) r8
            float r2 = r2 / r0
            r0 = 1232348160(0x49742400, float:1000000.0)
            float r2 = r2 / r0
            long r6 = r6 / r8
            int r0 = (int) r6
            r12.<init>(r1, r2, r0)
        L5f:
            r14.LJIIJ = r12
            r14.LJIIJJI = r13
        L63:
            X.1Vmi r0 = r14.LJIIJ
            return r0
        L66:
            r12 = 0
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230501Vme.LIZJ():X.1Vmi");
    }
}
