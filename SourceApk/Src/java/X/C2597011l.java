package X;

import q2.h1;
import q2.j1;
import q2.x;

/* renamed from: X.011l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2597011l {
    public final C540002Bg LIZ;
    public final x LIZIZ;
    public j1 LIZJ;
    public final C540202Bi LIZLLL;
    public C01XG LJ;
    public C107700c5<C01XF> LJFF;
    public C107700c5<C01XF> LJI;
    public C2596011k LJII;

    public C2597011l(C540002Bg c540002Bg) {
        this.LIZ = c540002Bg;
        x xVar = new x(c540002Bg);
        this.LIZIZ = xVar;
        this.LIZJ = xVar;
        C540202Bi c540202Bi = xVar.LLLLIILL;
        this.LIZLLL = c540202Bi;
        this.LJ = c540202Bi;
    }

    public static final void LIZ(C2597011l c2597011l, C01XG c01xg, j1 j1Var) {
        c2597011l.getClass();
        for (C01XG c01xg2 = c01xg.LLJJJ; c01xg2 != null; c01xg2 = c01xg2.LLJJJ) {
            if (c01xg2 == h1.LIZ) {
                C540002Bg c540002BgLJJIJIL = c2597011l.LIZ.LJJIJIL();
                j1Var.LLJLLL = c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLIL.LIZIZ : null;
                c2597011l.LIZJ = j1Var;
                return;
            } else {
                if ((c01xg2.LLJJIJIIJIL & 2) != 0) {
                    return;
                }
                c01xg2.LLJJ(j1Var);
            }
        }
    }

    public static C01XG LIZIZ(C01XF c01xf, C01XG c01xg) {
        C01XG c539702Bd;
        if (c01xf instanceof AbstractC539802Be) {
            c539702Bd = ((AbstractC539802Be) c01xf).LJIJJLI();
            c539702Bd.LLJJIJIIJIL = AnonymousClass0121.LJFF(c539702Bd);
        } else {
            c539702Bd = new C539702Bd(c01xf);
        }
        if (!(!c539702Bd.LLJLILLLLZIIL)) {
            C228500vZ.LIZIZ("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        c539702Bd.LLJJJJLIIL = true;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 != null) {
            c01xg2.LLJJJ = c539702Bd;
            c539702Bd.LLJJJIL = c01xg2;
        }
        c01xg.LLJJJIL = c539702Bd;
        c539702Bd.LLJJJ = c01xg;
        return c539702Bd;
    }

    public static C01XG LIZJ(C01XG c01xg) {
        if (c01xg.LLJLILLLLZIIL) {
            C382701fL<Object> c382701fL = AnonymousClass0121.LIZ;
            AnonymousClass0121.LIZ(c01xg, -1, 2);
            c01xg.LLJILJILJ();
            c01xg.LLILZIL();
        }
        C01XG c01xg2 = c01xg.LLJJJIL;
        C01XG c01xg3 = c01xg.LLJJJ;
        if (c01xg2 != null) {
            c01xg2.LLJJJ = c01xg3;
            c01xg.LLJJJIL = null;
        }
        if (c01xg3 != null) {
            c01xg3.LLJJJIL = c01xg2;
            c01xg.LLJJJ = null;
        }
        return c01xg3;
    }

    public static void LJIIIIZZ(C01XF c01xf, C01XF c01xf2, C01XG c01xg) {
        if ((c01xf instanceof AbstractC539802Be) && (c01xf2 instanceof AbstractC539802Be)) {
            C540102Bh c540102Bh = h1.LIZ;
            ((AbstractC539802Be) c01xf2).LJIL(c01xg);
            if (c01xg.LLJLILLLLZIIL) {
                AnonymousClass0121.LIZJ(c01xg);
                return;
            } else {
                c01xg.LLJJL = true;
                return;
            }
        }
        if (!(c01xg instanceof C539702Bd)) {
            C228500vZ.LIZIZ("Unknown Modifier.Node type");
            return;
        }
        C539702Bd c539702Bd = (C539702Bd) c01xg;
        if (c539702Bd.LLJLILLLLZIIL) {
            c539702Bd.LLJJIII();
        }
        c539702Bd.LLJLL = c01xf2;
        c539702Bd.LLJJIJIIJIL = AnonymousClass0121.LIZLLL(c01xf2);
        if (c539702Bd.LLJLILLLLZIIL) {
            c539702Bd.LLJJI(false);
        }
        if (c01xg.LLJLILLLLZIIL) {
            AnonymousClass0121.LIZJ(c01xg);
        } else {
            c01xg.LLJJL = true;
        }
    }

    public final boolean LIZLLL(int i) {
        return (i & this.LJ.LLJJIJIL) != 0;
    }

    public final void LJ() {
        x xVar = this.LIZIZ;
        for (j1 j1Var = this.LIZJ; j1Var != xVar; j1Var = j1Var.LLJLLIL) {
            j1Var.LLILZIL();
        }
        xVar.LLILZIL();
        for (C01XG c01xg = this.LJ; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLJILJIL();
            if (c01xg.LLJJJJLIIL) {
                C382701fL<Object> c382701fL = AnonymousClass0121.LIZ;
                if (!c01xg.LLJLILLLLZIIL) {
                    C228500vZ.LIZIZ("autoInvalidateInsertedNode called on unattached node");
                }
                AnonymousClass0121.LIZ(c01xg, -1, 1);
            }
            if (c01xg.LLJJL) {
                AnonymousClass0121.LIZJ(c01xg);
            }
            c01xg.LLJJJJLIIL = false;
            c01xg.LLJJL = false;
        }
    }

    public final void LJFF() {
        for (C01XG c01xg = this.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
            if (c01xg.LLJLILLLLZIIL) {
                c01xg.LLJILJILJ();
            }
        }
        j1 j1Var = this.LIZJ;
        for (j1 j1Var2 = this.LIZIZ; j1Var2 != j1Var; j1Var2 = j1Var2.LLJLLL) {
            C012P c012p = j1Var2.LLLILZLLLI;
            if (c012p != null) {
                c012p.destroy();
            }
            j1Var2.LLLILZLLLI = null;
        }
        C012P c012p2 = j1Var.LLLILZLLLI;
        if (c012p2 != null) {
            c012p2.destroy();
        }
        j1Var.LLLILZLLLI = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01fe, code lost:
    
        r12 = r12 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0202, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0205, code lost:
    
        r17 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0209, code lost:
    
        r4 = r8[(r12 - 1) + r20];
        r1 = r4 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0213, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0217, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011d, code lost:
    
        if ((r19 & 1) != 0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011f, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0121, code lost:
    
        r12 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0122, code lost:
    
        if (r12 > r14) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0124, code lost:
    
        if (r12 == r13) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0126, code lost:
    
        if (r12 == r14) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0134, code lost:
    
        if (r8[(r12 + 1) + r20] >= r8[(r12 - 1) + r20]) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0136, code lost:
    
        r4 = r8[(r12 + 1) + r20];
        r1 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013d, code lost:
    
        r2 = r25 - ((r6 - r1) - r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0142, code lost:
    
        if (r14 == 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0144, code lost:
    
        r17 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0146, code lost:
    
        if (r1 != r4) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0148, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0149, code lost:
    
        r17 = (r17 & r0) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x014d, code lost:
    
        if (r1 <= r5) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x014f, code lost:
    
        if (r2 <= r11) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0151, code lost:
    
        r16 = r1 - 1;
        r15 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015b, code lost:
    
        if (r3.LIZ(r16, r15) == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015d, code lost:
    
        r1 = r16;
        r2 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0161, code lost:
    
        r8[r20 + r12] = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0165, code lost:
    
        if (r18 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0167, code lost:
    
        r0 = r19 - r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0169, code lost:
    
        if (r0 < r13) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016b, code lost:
    
        if (r0 > r14) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0171, code lost:
    
        if (r9[r0 + r20] < r1) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0173, code lost:
    
        r7[0] = r1;
        r7[1] = r2;
        r7[2] = r4;
        r7[3] = r17;
        r7[4] = 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r32, X.C107700c5<X.C01XF> r33, X.C107700c5<X.C01XF> r34, X.C01XG r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2597011l.LJI(int, X.00c5, X.00c5, X.01XG, boolean):void");
    }

    public final void LJII() {
        C748702xH c748702xH;
        j1 j1Var = this.LIZIZ;
        for (C01XG c01xg = this.LIZLLL.LLJJJ; c01xg != null; c01xg = c01xg.LLJJJ) {
            InterfaceC457601rQ interfaceC457601rQLIZJ = C2608011w.LIZJ(c01xg);
            if (interfaceC457601rQLIZJ != null) {
                j1 j1Var2 = c01xg.LLJJJJJIL;
                if (j1Var2 != null) {
                    C748702xH c748702xH2 = (C748702xH) j1Var2;
                    InterfaceC457601rQ interfaceC457601rQ = c748702xH2.LLLLIILL;
                    c748702xH2.LLJJJ(interfaceC457601rQLIZJ);
                    c748702xH = c748702xH2;
                    if (interfaceC457601rQ != c01xg) {
                        C012P c012p = c748702xH2.LLLILZLLLI;
                        c748702xH = c748702xH2;
                        if (c012p != null) {
                            c012p.invalidate();
                            c748702xH = c748702xH2;
                        }
                    }
                } else {
                    C748702xH c748702xH3 = new C748702xH(this.LIZ, interfaceC457601rQLIZJ);
                    c01xg.LLJJ(c748702xH3);
                    c748702xH = c748702xH3;
                }
                j1Var.LLJLLL = c748702xH;
                c748702xH.LLJLLIL = j1Var;
                j1Var = c748702xH;
            } else {
                c01xg.LLJJ(j1Var);
            }
        }
        C540002Bg c540002BgLJJIJIL = this.LIZ.LJJIJIL();
        j1Var.LLJLLL = c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLIL.LIZIZ : null;
        this.LIZJ = j1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        C01XG c01xg = this.LJ;
        if (c01xg == this.LIZLLL) {
            sb.append("]");
        } else {
            while (true) {
                if (c01xg == null || c01xg == this.LIZLLL) {
                    break;
                }
                sb.append(String.valueOf(c01xg));
                if (c01xg.LLJJJIL == this.LIZLLL) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                c01xg = c01xg.LLJJJIL;
            }
        }
        return sb.toString();
    }
}
