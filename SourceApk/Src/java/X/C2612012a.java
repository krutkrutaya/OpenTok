package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.012a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2612012a {
    public final C540002Bg LIZ;
    public final C012D LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final C012K LJ;
    public final C107700c5<C012U> LJFF;
    public final long LJI;
    public final C107700c5<C012Y> LJII;
    public C216400tc LJIIIIZZ;

    public C2612012a(C540002Bg c540002Bg) {
        this.LIZ = c540002Bg;
        InterfaceC460001ro.LLILLIZIL.getClass();
        this.LIZIZ = new C012D();
        this.LJ = new C012K();
        this.LJFF = new C107700c5<>(new C012U[16]);
        this.LJI = 1L;
        this.LJII = new C107700c5<>(new C012Y[16]);
    }

    public static boolean LIZIZ(C540002Bg c540002Bg, C216400tc c216400tc) {
        boolean zLJLLILLLL;
        C216400tc c216400tc2;
        if (c540002Bg.LLJJJJJIL == null) {
            return false;
        }
        if (c216400tc != null) {
            zLJLLILLLL = c540002Bg.LLLILZ.LJIILLIIL.LJLLILLLL(c216400tc.LIZ);
        } else {
            C634902ev c634902ev = c540002Bg.LLLILZ.LJIILLIIL;
            zLJLLILLLL = (c634902ev == null || (c216400tc2 = c634902ev.LLJLILLLLZIIL) == null) ? false : c634902ev.LJLLILLLL(c216400tc2.LIZ);
        }
        C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
        if (zLJLLILLLL && c540002BgLJJIJIL != null) {
            if (c540002BgLJJIJIL.LLJJJJJIL == null) {
                C540002Bg.LJJLIIIIJ(c540002BgLJJIJIL, false, 3);
            } else {
                if (c540002Bg.LJJIJIIJI() == EnumC2600011o.InMeasureBlock) {
                    C540002Bg.LJJL(c540002BgLJJIJIL, false, 3);
                    return zLJLLILLLL;
                }
                if (c540002Bg.LJJIJIIJI() == EnumC2600011o.InLayoutBlock) {
                    c540002BgLJJIJIL.LJJJZ(false);
                    return zLJLLILLLL;
                }
            }
        }
        return zLJLLILLLL;
    }

    public static boolean LIZJ(C540002Bg c540002Bg, C216400tc c216400tc) {
        boolean zLJZ;
        if (c216400tc != null) {
            if (c540002Bg.LLLIIIL == EnumC2600011o.NotUsed) {
                c540002Bg.LJIJJLI();
            }
            zLJZ = c540002Bg.LLLILZ.LJIILL.LJZ(c216400tc.LIZ);
        } else {
            C635202ey c635202ey = c540002Bg.LLLILZ.LJIILL;
            if (c635202ey.LLJJL) {
                C216400tc c216400tc2 = new C216400tc(c635202ey.LLJJIJIL);
                if (c540002Bg.LLLIIIL == EnumC2600011o.NotUsed) {
                    c540002Bg.LJIJJLI();
                }
                zLJZ = c540002Bg.LLLILZ.LJIILL.LJZ(c216400tc2.LIZ);
            } else {
                zLJZ = false;
            }
        }
        C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
        if (zLJZ && c540002BgLJJIJIL != null) {
            EnumC2600011o enumC2600011o = c540002Bg.LLLILZ.LJIILL.LLJL;
            if (enumC2600011o == EnumC2600011o.InMeasureBlock) {
                C540002Bg.LJJLIIIIJ(c540002BgLJJIJIL, false, 3);
            } else if (enumC2600011o == EnumC2600011o.InLayoutBlock) {
                c540002BgLJJIJIL.LJJLI(false);
                return zLJZ;
            }
        }
        return zLJZ;
    }

    public static boolean LJII(C540002Bg c540002Bg) {
        if (!c540002Bg.LJJIJ()) {
            return false;
        }
        do {
            if (!LJIIIIZZ(c540002Bg)) {
                C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
                if ((c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLILZ.LIZLLL : null) != EnumC2599011n.Measuring) {
                    return false;
                }
            }
            c540002Bg = c540002Bg.LJJIJIL();
            if (c540002Bg == null) {
                return false;
            }
        } while (!c540002Bg.LIZJ());
        return true;
    }

    public static boolean LJIIIIZZ(C540002Bg c540002Bg) {
        C635202ey c635202ey = c540002Bg.LLLILZ.LJIILL;
        return c635202ey.LLJL == EnumC2600011o.InMeasureBlock || c635202ey.LLLI.LJFF();
    }

    public static boolean LJIIIZ(C540002Bg c540002Bg) {
        C634902ev c634902ev;
        C459001re c459001re;
        return c540002Bg.LJJIJIIJI() == EnumC2600011o.InMeasureBlock || !((c634902ev = c540002Bg.LLLILZ.LJIILLIIL) == null || (c459001re = c634902ev.LLJZIJLIL) == null || !c459001re.LJFF());
    }

    public final void LIZ(boolean z) {
        if (z) {
            C012K c012k = this.LJ;
            C540002Bg c540002Bg = this.LIZ;
            c012k.LIZ.LJIIIZ();
            c012k.LIZ.LIZLLL(c540002Bg);
            c540002Bg.LLLLII = true;
        }
        C012K c012k2 = this.LJ;
        c012k2.LIZ.LJIIZILJ(new Comparator<C540002Bg>() { // from class: X.012I
            @Override // java.util.Comparator
            public final int compare(C540002Bg c540002Bg2, C540002Bg c540002Bg3) {
                C540002Bg c540002Bg4 = c540002Bg2;
                C540002Bg c540002Bg5 = c540002Bg3;
                int iLJII = Intrinsics.LJII(c540002Bg5.LLJLLIL, c540002Bg4.LLJLLIL);
                return iLJII == 0 ? Intrinsics.LJII(c540002Bg4.hashCode(), c540002Bg5.hashCode()) : iLJII;
            }
        });
        int i = c012k2.LIZ.LLJJIJIIJIL;
        C540002Bg[] c540002BgArr = c012k2.LIZIZ;
        if (c540002BgArr == null || c540002BgArr.length < i) {
            c540002BgArr = new C540002Bg[Math.max(16, i)];
        }
        c012k2.LIZIZ = null;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2] = c012k2.LIZ.LL[i2];
        }
        c012k2.LIZ.LJIIIZ();
        for (int i3 = i - 1; -1 < i3; i3--) {
            C540002Bg c540002Bg2 = c540002BgArr[i3];
            if (c540002Bg2.LLLLII) {
                C012K.LIZ(c540002Bg2);
            }
        }
        c012k2.LIZIZ = c540002BgArr;
    }

    public final void LIZLLL() {
        C107700c5<C012Y> c107700c5 = this.LJII;
        int i = c107700c5.LLJJIJIIJIL;
        if (i != 0) {
            C012Y[] c012yArr = c107700c5.LL;
            for (int i2 = 0; i2 < i; i2++) {
                C012Y c012y = c012yArr[i2];
                if (c012y.LIZ.LJFF()) {
                    if (c012y.LIZIZ) {
                        C540002Bg.LJJL(c012y.LIZ, c012y.LIZJ, 2);
                    } else {
                        C540002Bg.LJJLIIIIJ(c012y.LIZ, c012y.LIZJ, 2);
                    }
                }
            }
            this.LJII.LJIIIZ();
        }
    }

    public final void LJ(C540002Bg c540002Bg) {
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (Intrinsics.LJI(c540002Bg2.LJJJJL(), Boolean.TRUE) && !c540002Bg2.LLLLIIIILLL) {
                if (this.LIZIZ.LIZ.LIZIZ(c540002Bg2)) {
                    c540002Bg2.LJJJJLI();
                }
                LJ(c540002Bg2);
            }
        }
    }

    public final void LJFF(C540002Bg c540002Bg, boolean z) {
        if (!this.LIZJ) {
            C228500vZ.LIZIZ("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (!(!(z ? c540002Bg.LLLILZ.LJ : c540002Bg.LJJIJ()))) {
            C228500vZ.LIZ("node not yet measured");
        }
        LJI(c540002Bg, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C540002Bg r8, boolean r9) {
        /*
            r7 = this;
            X.00c5 r0 = r8.LJJIL()
            T[] r6 = r0.LL
            int r5 = r0.LLJJIJIIJIL
            r4 = 0
            r3 = 0
        La:
            if (r3 >= r5) goto L62
            r2 = r6[r3]
            X.02Bg r2 = (X.C540002Bg) r2
            if (r9 != 0) goto L1b
            boolean r0 = LJIIIIZZ(r2)
            if (r0 != 0) goto L21
        L18:
            int r3 = r3 + 1
            goto La
        L1b:
            boolean r0 = LJIIIZ(r2)
            if (r0 == 0) goto L18
        L21:
            boolean r0 = X.AnonymousClass0122.LIZ(r2)
            if (r0 == 0) goto L5b
            if (r9 != 0) goto L5d
            X.0120 r0 = r2.LLLILZ
            boolean r0 = r0.LJ
            r1 = 1
            if (r0 == 0) goto L57
            X.012D r0 = r7.LIZIZ
            X.0128 r0 = r0.LIZ
            boolean r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto L57
            r7.LJIILIIL(r2, r1, r4)
        L3d:
            boolean r0 = r2.LJJIJ()
        L41:
            if (r0 == 0) goto L46
            r7.LJIILIIL(r2, r9, r4)
        L46:
            if (r9 == 0) goto L52
            X.0120 r0 = r2.LLLILZ
            boolean r0 = r0.LJ
        L4c:
            if (r0 != 0) goto L18
            r7.LJI(r2, r9)
            goto L18
        L52:
            boolean r0 = r2.LJJIJ()
            goto L4c
        L57:
            r7.LJFF(r2, r1)
            goto L3d
        L5b:
            if (r9 == 0) goto L3d
        L5d:
            X.0120 r0 = r2.LLLILZ
            boolean r0 = r0.LJ
            goto L41
        L62:
            if (r9 == 0) goto L6e
            X.0120 r0 = r8.LLLILZ
            boolean r0 = r0.LJ
        L68:
            if (r0 == 0) goto L6d
            r7.LJIILIIL(r8, r9, r4)
        L6d:
            return
        L6e:
            boolean r0 = r8.LJJIJ()
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2612012a.LJI(X.02Bg, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIJ(C02KB c02kb) {
        boolean z;
        if (!this.LIZ.LJFF()) {
            C228500vZ.LIZ("performMeasureAndLayout called with unattached root");
        }
        if (!this.LIZ.LIZJ()) {
            C228500vZ.LIZ("performMeasureAndLayout called with unplaced root");
        }
        if (!(!this.LIZJ)) {
            C228500vZ.LIZ("performMeasureAndLayout called during measure layout");
        }
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (this.LJIIIIZZ != null) {
            this.LIZJ = true;
            this.LIZLLL = true;
            try {
                if (this.LIZIZ.LIZIZ()) {
                    C012D c012d = this.LIZIZ;
                    z = false;
                    while (c012d.LIZIZ()) {
                        boolean z2 = !c012d.LIZ.LIZJ.isEmpty();
                        C540002Bg c540002BgLIZJ = (z2 ? c012d.LIZ : c012d.LIZIZ).LIZJ();
                        boolean zLJIILIIL = LJIILIIL(c540002BgLIZJ, z2, true);
                        if (c540002BgLIZJ == this.LIZ && zLJIILIIL) {
                            z = true;
                        }
                    }
                    if (c02kb != null) {
                        c02kb.invoke();
                    }
                } else {
                    z = false;
                }
            } finally {
                this.LIZJ = false;
                this.LIZLLL = false;
            }
        } else {
            z = false;
        }
        C107700c5<C012U> c107700c5 = this.LJFF;
        C012U[] c012uArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c012uArr[i2].LIZ();
        }
        this.LJFF.LJIIIZ();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(C540002Bg c540002Bg, long j) {
        if (c540002Bg.LLLLIIIILLL) {
            return;
        }
        if (!(!Intrinsics.LJI(c540002Bg, this.LIZ))) {
            C228500vZ.LIZ("measureAndLayout called on root");
        }
        if (!this.LIZ.LJFF()) {
            C228500vZ.LIZ("performMeasureAndLayout called with unattached root");
        }
        if (!this.LIZ.LIZJ()) {
            C228500vZ.LIZ("performMeasureAndLayout called with unplaced root");
        }
        if (!(!this.LIZJ)) {
            C228500vZ.LIZ("performMeasureAndLayout called during measure layout");
        }
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (this.LJIIIIZZ != null) {
            this.LIZJ = true;
            this.LIZLLL = false;
            try {
                C012D c012d = this.LIZIZ;
                c012d.LIZ.LIZLLL(c540002Bg);
                c012d.LIZIZ.LIZLLL(c540002Bg);
                if ((LIZIZ(c540002Bg, new C216400tc(j)) || c540002Bg.LLLILZ.LJFF) && Intrinsics.LJI(c540002Bg.LJJJJL(), Boolean.TRUE)) {
                    c540002Bg.LJJJJLI();
                }
                LJ(c540002Bg);
                LIZJ(c540002Bg, new C216400tc(j));
                if (c540002Bg.LJJIIZI() && c540002Bg.LIZJ()) {
                    c540002Bg.LJJJLZIJ();
                    this.LJ.LIZ.LIZLLL(c540002Bg);
                    c540002Bg.LLLLII = true;
                }
                LIZLLL();
            } finally {
                this.LIZJ = false;
                this.LIZLLL = false;
            }
        }
        C107700c5<C012U> c107700c5 = this.LJFF;
        C012U[] c012uArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c012uArr[i2].LIZ();
        }
        this.LJFF.LJIIIZ();
    }

    public final void LJIIL() {
        if (this.LIZIZ.LIZIZ()) {
            if (!this.LIZ.LJFF()) {
                C228500vZ.LIZ("performMeasureAndLayout called with unattached root");
            }
            if (!this.LIZ.LIZJ()) {
                C228500vZ.LIZ("performMeasureAndLayout called with unplaced root");
            }
            if (!(!this.LIZJ)) {
                C228500vZ.LIZ("performMeasureAndLayout called during measure layout");
            }
            if (this.LJIIIIZZ != null) {
                this.LIZJ = true;
                this.LIZLLL = false;
                try {
                    if (!isEmpty()) {
                        C540002Bg c540002Bg = this.LIZ;
                        if (c540002Bg.LLJJJJJIL != null) {
                            LJIILL(c540002Bg, true);
                        } else {
                            LJIILJJIL(c540002Bg);
                        }
                    }
                    LJIILL(this.LIZ, false);
                } finally {
                    this.LIZJ = false;
                    this.LIZLLL = false;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(X.C540002Bg r6, boolean r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2612012a.LJIILIIL(X.02Bg, boolean, boolean):boolean");
    }

    public final void LJIILJJIL(C540002Bg c540002Bg) {
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (LJIIIIZZ(c540002Bg2)) {
                if (AnonymousClass0122.LIZ(c540002Bg2)) {
                    LJIILL(c540002Bg2, true);
                } else {
                    LJIILJJIL(c540002Bg2);
                }
            }
        }
    }

    public final void LJIILL(C540002Bg c540002Bg, boolean z) {
        if (c540002Bg.LLLLIIIILLL) {
            return;
        }
        C216400tc c216400tc = c540002Bg == this.LIZ ? this.LJIIIIZZ : null;
        if (z) {
            LIZIZ(c540002Bg, c216400tc);
        } else {
            LIZJ(c540002Bg, c216400tc);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIILLIIL(C540002Bg c540002Bg, boolean z) throws 09uT {
        int i = C012Z.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()];
        if (i == 1 || i == 2) {
            return false;
        }
        if (i == 3 || i == 4) {
            this.LJII.LIZLLL(new C012Y(c540002Bg, false, z));
            return false;
        }
        if (i != 5) {
            throw new 09uT();
        }
        if (c540002Bg.LJJIJ() && !z) {
            return false;
        }
        c540002Bg.LLLILZ.LJIILL.LLLFF = true;
        if (c540002Bg.LLLLIIIILLL) {
            return false;
        }
        if (!c540002Bg.LIZJ() && !LJII(c540002Bg)) {
            return false;
        }
        C540002Bg c540002BgLJJIJIL = c540002Bg.LJJIJIL();
        if (c540002BgLJJIJIL == null || !c540002BgLJJIJIL.LJJIJ()) {
            this.LIZIZ.LIZ(c540002Bg, false);
        }
        return !this.LIZLLL;
    }

    public final void LJIIZILJ(long j) {
        C216400tc c216400tc = this.LJIIIIZZ;
        if (c216400tc == null || !C216400tc.LIZJ(c216400tc.LIZ, j)) {
            if (!(!this.LIZJ)) {
                C228500vZ.LIZ("updateRootConstraints called while measuring");
            }
            this.LJIIIIZZ = new C216400tc(j);
            C540002Bg c540002Bg = this.LIZ;
            C540002Bg c540002Bg2 = c540002Bg.LLJJJJJIL;
            if (c540002Bg2 != null) {
                c540002Bg.LLLILZ.LJ = true;
            }
            c540002Bg.LLLILZ.LJIILL.LLLFF = true;
            this.LIZIZ.LIZ(c540002Bg, c540002Bg2 != null);
        }
    }
}
