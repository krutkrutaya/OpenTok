package X;

/* renamed from: X.1Ni8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271901Ni8 {
    public float LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public Integer LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Boolean LJIILLIIL;
    public float LJIJI;
    public float LJIJJ;
    public float LJIJJLI;
    public float LJIL;
    public int LJJ;
    public int LJJI;
    public float LJ = 0.6f;
    public int LJIIIZ = Integer.MIN_VALUE;
    public boolean LJIIJ = true;
    public int LJIILL = Integer.MAX_VALUE;
    public float LJIIZILJ = Float.NaN;
    public float LJIJ = Float.NaN;
    public C271911Ni9 LJJIFFI = new C271911Ni9(0.0f, 0.0f, 0, 0, false, Float.NaN, Float.NaN, 0.0f);

    public C271901Ni8(float f) {
        this.LIZLLL = f;
    }

    public final int LIZ() {
        int i;
        Integer num = this.LJFF;
        if (num != null) {
            return num.intValue();
        }
        int i2 = this.LJI;
        if (i2 <= 0 || (i = this.LJII) <= 0) {
            return 0;
        }
        return i - i2;
    }

    public final boolean LIZIZ(int i, int i2) {
        int iLIZ = LIZ();
        if (Math.abs(iLIZ) <= 4) {
            return Math.abs(i - i2) >= 2;
        }
        if (this.LJIIJJI) {
            iLIZ = -iLIZ;
        }
        return Math.abs(i - (iLIZ + i2)) < Math.abs(i - i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r5, int r6, boolean r7) {
        /*
            r4 = this;
            r4.LJIIIZ = r6
            if (r5 > 0) goto L6
            int r5 = r4.LJJ
        L6:
            boolean r0 = r4.LIZJ
            if (r0 == 0) goto L19
            boolean r0 = r4.LJIIJJI
            if (r7 != r0) goto L19
            if (r5 <= 0) goto L13
            r4.LJ(r5)
        L13:
            float r0 = r4.LJIJJLI
            X.05Bb.LIZJ(r0)
            return
        L19:
            boolean r0 = r4.LJIIIIZZ
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L6c
            boolean r0 = r4.LJIIJ
            if (r0 != 0) goto L6c
            r0 = 1
            if (r5 <= 0) goto L6d
            int r0 = r4.LJIIL
            boolean r0 = r4.LIZIZ(r5, r0)
            if (r0 == 0) goto L69
            boolean r0 = r4.LJIIJJI
            if (r0 != 0) goto L67
            r1 = 1
        L33:
            if (r1 == r7) goto L36
            r2 = 1
        L36:
            r4.LJIIIIZZ = r3
            r4.LJIIJ = r3
            r0 = 0
            r4.LJIILLIIL = r0
            r0 = 2143289344(0x7fc00000, float:NaN)
            r4.LJIIZILJ = r0
            r0 = 2147483647(0x7fffffff, float:NaN)
            r4.LJIILL = r0
            if (r7 == 0) goto L65
            r0 = 1065353216(0x3f800000, float:1.0)
        L4a:
            r4.LJIJJ = r0
            r4.LJIL = r0
            r4.LJIIJJI = r7
            r4.LJIILJJIL = r7
            if (r2 == 0) goto L71
            r4.LIZJ = r3
            r4.LJJI = r5
            float r0 = r4.LJIJJLI
            int r0 = X.05Bb.LIZJ(r0)
            r4.LJIIL = r0
            r4.LJIILIIL = r1
            r4.LJJ = r5
            return
        L65:
            r0 = 0
            goto L4a
        L67:
            r1 = 0
            goto L33
        L69:
            boolean r1 = r4.LJIIJJI
            goto L33
        L6c:
            r0 = 0
        L6d:
            r1 = r7
            if (r0 == 0) goto L36
            goto L33
        L71:
            r4.LIZLLL(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271901Ni8.LIZJ(int, int, boolean):void");
    }

    public final void LIZLLL(int i) {
        this.LIZJ = false;
        this.LJIIL = i;
        boolean z = this.LJIIJJI;
        this.LJIILIIL = z;
        if (i > 0) {
            if (z) {
                this.LJII = i;
            } else {
                this.LJI = i;
            }
        }
        this.LJIJ = Float.NaN;
        this.LJIJI = 0.0f;
        this.LIZ = 0.0f;
        float f = i;
        float f2 = this.LJIJJ;
        this.LJJIFFI = new C271911Ni9(f, f2, i, i, z, Float.NaN, Float.NaN, 0.0f);
        this.LJIJJLI = f;
        this.LJIL = f2;
        this.LJJ = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        if ((LIZIZ(r14, r13.LJIIL) ? !r13.LJIIJJI : r13.LJIIJJI) == r13.LJIIJJI) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        if (java.lang.Math.abs(r14 - r13.LJJI) >= 2) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0047, code lost:
    
        r13.LJJ = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r14) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271901Ni8.LJ(int):void");
    }
}
