package X;

/* renamed from: X.17xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2287317xl {
    public final boolean LIZ;
    public final 035y LIZIZ;
    public final 035y LIZJ;
    public boolean LIZLLL;
    public 0Sz9 LJ;

    public C2287317xl(034S r2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = r2.findViewById(2131396612);
        this.LIZJ = r2.findViewById(2131396613);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C2287317xl r8, X.C2273717vZ r9, long r10) {
        /*
            boolean r0 = r8.LIZ
            r7 = 1
            if (r0 == 0) goto L15
            long r3 = r9.LJIILL
            long r1 = r9.LJIILLIIL
            long r5 = X.C21500Mqc.LIZJ()
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L2b
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L2b
        L15:
            java.lang.String r1 = X.C2275617vs.LJFF(r10, r7)
        L19:
            X.035y r0 = r8.LIZJ
            java.lang.CharSequence r0 = r0.getText()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L2a
            X.035y r0 = r8.LIZJ
            r0.setText(r1)
        L2a:
            return
        L2b:
            java.lang.String r1 = "xxm xxs"
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2287317xl.LIZJ(X.17xl, X.17vZ, long):void");
    }

    public final void LIZ() {
        0Sz9 r0 = this.LJ;
        if (r0 != null) {
            r0.cancel();
        }
        0Sz9 r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ = null;
        }
        this.LJ = null;
    }

    public final void LIZIZ(final C2273717vZ c2273717vZ) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        0H7a.LLI(this.LIZIZ);
        0H7a.LLI(this.LIZJ);
        long jLIZJ = (c2273717vZ.LJIILLIIL - C21500Mqc.LIZJ()) * 1000;
        if (jLIZJ < 0) {
            jLIZJ = 0;
        }
        LIZJ(this, c2273717vZ, jLIZJ);
        if (this.LIZ || jLIZJ <= 0) {
            return;
        }
        0Sz9 r1 = new 0Sz9(jLIZJ);
        this.LJ = r1;
        r1.LIZ = new 0SzA() { // from class: X.17xp
            public final void LJIIL(long j) {
                C2287317xl.LIZJ(this.LIZ, c2273717vZ, j);
            }

            public final void onFinish() {
                C2287317xl.LIZJ(this.LIZ, c2273717vZ, 0L);
            }
        };
        r1.start();
    }
}
