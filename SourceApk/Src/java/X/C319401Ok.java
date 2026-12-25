package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import q2.j1;

/* renamed from: X.01Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C319401Ok {
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public Object LJI;
    public final C319301Oj LIZ = new C319301Oj();
    public final C319801Oo LIZIZ = new C319801Oo();
    public final C382901fN<Function0<Unit>> LIZJ = new C382901fN<>((Object) null);
    public long LJII = -1;
    public final C759802z4 LJIIIIZZ = new C759802z4(this, 64);
    public final C01J1 LJIIIZ = new C01J1();

    public static long LJI(C540002Bg c540002Bg) {
        float[] fArrMo3getUnderlyingMatrixsQKQjiQ;
        int iLIZ;
        C2597011l c2597011l = c540002Bg.LLLIL;
        j1 j1Var = c2597011l.LIZJ;
        j1 j1Var2 = c2597011l.LIZIZ;
        long jLIZIZ = 0;
        while (j1Var2 != null && j1Var2 != j1Var) {
            C012P c012p = j1Var2.LLLILZLLLI;
            jLIZIZ = C218000ts.LIZIZ(jLIZIZ, j1Var2.LLLII);
            j1Var2 = j1Var2.LLJLLL;
            if (c012p != null && (iLIZ = C319501Ol.LIZ((fArrMo3getUnderlyingMatrixsQKQjiQ = c012p.mo3getUnderlyingMatrixsQKQjiQ()))) != 3) {
                if ((iLIZ & 2) == 0) {
                    return 9223372034707292159L;
                }
                jLIZIZ = C318501Ob.LIZIZ(jLIZIZ, fArrMo3getUnderlyingMatrixsQKQjiQ);
            }
        }
        return C218000ts.LIZJ(jLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x025b A[PHI: r1 r3 r30 r32
  0x025b: PHI (r1v14 long) = (r1v13 long), (r1v15 long) binds: [B:98:0x0219, B:108:0x0259] A[DONT_GENERATE, DONT_INLINE]
  0x025b: PHI (r3v4 long) = (r3v3 long), (r3v5 long) binds: [B:98:0x0219, B:108:0x0259] A[DONT_GENERATE, DONT_INLINE]
  0x025b: PHI (r30v3 long) = (r30v2 long), (r30v4 long) binds: [B:98:0x0219, B:108:0x0259] A[DONT_GENERATE, DONT_INLINE]
  0x025b: PHI (r32v3 float[]) = (r32v2 float[]), (r32v4 float[]) binds: [B:98:0x0219, B:108:0x0259] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e A[PHI: r15 r33
  0x007e: PHI (r15v6 long) = (r15v5 long), (r15v7 long) binds: [B:13:0x0041, B:23:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r33v4 float[]) = (r33v3 float[]), (r33v5 float[]) binds: [B:13:0x0041, B:23:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws X.0bLq {
        /*
            Method dump skipped, instructions count: 645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319401Ok.LIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C540002Bg r20, long r21, boolean r23) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319401Ok.LIZIZ(X.02Bg, long, boolean):void");
    }

    public final void LIZJ(C540002Bg c540002Bg) {
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            LIZIZ(c540002Bg2, c540002Bg2.LLLIL.LIZJ.LLLII, false);
            LIZJ(c540002Bg2);
        }
    }

    public final void LIZLLL(C540002Bg c540002Bg) {
        this.LIZLLL = true;
        C319301Oj c319301Oj = this.LIZ;
        int i = c540002Bg.LLJJIJI & 67108863;
        long[] jArr = c319301Oj.LIZ;
        int i2 = c319301Oj.LIZJ;
        int i3 = 0;
        while (true) {
            if (i3 >= jArr.length - 2 || i3 >= i2) {
                break;
            }
            int i4 = i3 + 2;
            long j = jArr[i4];
            if ((((int) j) & 67108863) == i) {
                jArr[i4] = 2305843009213693952L | j;
                break;
            }
            i3 += 3;
        }
        Object obj = this.LJI;
        boolean z = obj != null;
        long j2 = this.LIZIZ.LIZJ;
        if (j2 >= 0 || !z) {
            if (this.LJII == j2 && z) {
                return;
            }
            if (obj != null && (obj instanceof Runnable)) {
                C2669014f.LIZ.removeCallbacks((Runnable) obj);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j2, 16 + jCurrentTimeMillis);
            this.LJII = jMax;
            RunnableC759002yw runnableC759002yw = new RunnableC759002yw(this.LJIIIIZZ, 40);
            C128000fM.LJJZZI(jMax - jCurrentTimeMillis, C2669014f.LIZ, runnableC759002yw);
            this.LJI = runnableC759002yw;
        }
    }

    public final void LJ(C540002Bg c540002Bg) {
        long jLJI = LJI(c540002Bg);
        if (!C319501Ol.LIZIZ(jLJI)) {
            LIZJ(c540002Bg);
            return;
        }
        c540002Bg.LLJJJ = jLJI;
        c540002Bg.LLJJJIL = false;
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            LJFF(c540002Bg2, c540002Bg2.LLLIL.LIZJ.LLLII, false);
        }
        LIZLLL(c540002Bg);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C540002Bg r25, long r26, boolean r28) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319401Ok.LJFF(X.02Bg, long, boolean):void");
    }

    public final void LJII(C540002Bg c540002Bg) {
        C319301Oj c319301Oj = this.LIZ;
        int i = c540002Bg.LLJJIJI & 67108863;
        long[] jArr = c319301Oj.LIZ;
        int i2 = c319301Oj.LIZJ;
        int i3 = 0;
        while (true) {
            if (i3 >= jArr.length - 2 || i3 >= i2) {
                break;
            }
            int i4 = i3 + 2;
            if ((((int) jArr[i4]) & 67108863) == i) {
                jArr[i3] = -1;
                jArr[i3 + 1] = -1;
                jArr[i4] = 2305843009213693951L;
                break;
            }
            i3 += 3;
        }
        this.LIZLLL = true;
        this.LJFF = true;
    }
}
