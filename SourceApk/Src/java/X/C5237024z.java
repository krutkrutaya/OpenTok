package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.024z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5237024z extends C01XG implements InterfaceC457601rQ, InterfaceC459601rk, InterfaceC458901rd {
    public String LLJLL;
    public C0015000d LLJLLIL;
    public C00YL LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public InterfaceC317601Ns LLLFF;
    public Map<AbstractC241500xf, Integer> LLLFFI;
    public C00LS LLLFZ;
    public C566302Lj LLLI;
    public C00LW LLLII;

    public C5237024z(String str, C0015000d c0015000d, C00YL c00yl, int i, boolean z, int i2, int i3, InterfaceC317601Ns interfaceC317601Ns) {
        this.LLJLL = str;
        this.LLJLLIL = c0015000d;
        this.LLJLLL = c00yl;
        this.LLJZ = i;
        this.LLJZIJLIL = z;
        this.LLL = i2;
        this.LLLF = i3;
        this.LLLFF = interfaceC317601Ns;
    }

    public static final void LLJJI(C5237024z c5237024z) {
        c5237024z.getClass();
        C2608011w.LJFF(c5237024z).LJJJJJ();
        C2608011w.LJFF(c5237024z).LJJJJIZL();
        C012R.LIZ(c5237024z);
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) throws 09uT {
        C00LS c00lsLLJJIII;
        C001L c001l;
        C00LW c00lw = this.LLLII;
        if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
            c00lsLLJJIII = LLJJIII();
        }
        c00lsLLJJIII.LIZLLL(interfaceC622802cy);
        EnumC218700tz layoutDirection = interfaceC622802cy.getLayoutDirection();
        boolean z = true;
        if (c00lsLLJJIII.LJI > 1) {
            j = C00LS.LJFF(c00lsLLJJIII, j, layoutDirection);
        }
        C01TA c01ta = c00lsLLJJIII.LJIIIZ;
        if (c01ta == null || (c001l = c00lsLLJJIII.LJIILIIL) == null || c001l.LIZ() || layoutDirection != c00lsLLJJIII.LJIILJJIL || (!C216400tc.LIZJ(j, c00lsLLJJIII.LJIILL) && (C216400tc.LJIIIIZZ(j) != C216400tc.LJIIIIZZ(c00lsLLJJIII.LJIILL) || C216400tc.LJIIJ(j) != C216400tc.LJIIJ(c00lsLLJJIII.LJIILL) || ((float) C216400tc.LJII(j)) < c01ta.getHeight() || c01ta.LIZLLL.LJ))) {
            C01TA c01taLIZIZ = c00lsLLJJIII.LIZIZ(j, layoutDirection);
            c00lsLLJJIII.LJIILL = j;
            long jLIZLLL = C216500td.LIZLLL(j, (C314501Mn.LIZ(c01taLIZIZ.getHeight()) & 4294967295L) | (C314501Mn.LIZ(c01taLIZIZ.getWidth()) << 32));
            c00lsLLJJIII.LJIIJJI = jLIZLLL;
            c00lsLLJJIII.LJIIJ = c00lsLLJJIII.LIZLLL != 3 && (((float) ((int) (jLIZLLL >> 32))) < c01taLIZIZ.getWidth() || ((float) ((int) (jLIZLLL & 4294967295L))) < c01taLIZIZ.getHeight());
            c00lsLLJJIII.LJIIIZ = c01taLIZIZ;
        } else {
            if (!C216400tc.LIZJ(j, c00lsLLJJIII.LJIILL)) {
                C01TA c01ta2 = c00lsLLJJIII.LJIIIZ;
                c00lsLLJJIII.LJIIJJI = C216500td.LIZLLL(j, (C314501Mn.LIZ(c01ta2.getHeight()) & 4294967295L) | (C314501Mn.LIZ(Math.min(c01ta2.LJJIII(), c01ta2.getWidth())) << 32));
                if (c00lsLLJJIII.LIZLLL == 3 || (((int) (r0 >> 32)) >= c01ta2.getWidth() && ((int) (r0 & 4294967295L)) >= c01ta2.getHeight())) {
                    z = false;
                }
                c00lsLLJJIII.LJIIJ = z;
                c00lsLLJJIII.LJIILL = j;
            }
            z = false;
        }
        C001L c001l2 = c00lsLLJJIII.LJIILIIL;
        if (c001l2 != null) {
            c001l2.LIZ();
        }
        C01TA c01ta3 = c00lsLLJJIII.LJIIIZ;
        long j2 = c00lsLLJJIII.LJIIJJI;
        if (z) {
            C2608011w.LIZLLL(this, 2).LLILLL();
            Map map = this.LLLFFI;
            if (map == null) {
                map = new HashMap(2);
                this.LLLFFI = map;
            }
            map.put(C241600xg.LIZ, Integer.valueOf(Math.round(c01ta3.LIZLLL.LIZJ(0))));
            map.put(C241600xg.LIZIZ, Integer.valueOf(Math.round(c01ta3.LJIILIIL())));
        }
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        return interfaceC622802cy.LLII(i, i2, this.LLLFFI, new C566702Ln(interfaceC448401pw.LJJJI(C216300tb.LIZIZ(i, i, i2, i2))));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        C00LS c00lsLLJJIII;
        C00LW c00lw = this.LLLII;
        if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
            c00lsLLJJIII = LLJJIII();
        }
        c00lsLLJJIII.LIZLLL(c02b2);
        return c00lsLLJJIII.LIZ(i, c02b2.getLayoutDirection());
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        C00LS c00lsLLJJIII;
        C00LW c00lw = this.LLLII;
        if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
            c00lsLLJJIII = LLJJIII();
        }
        c00lsLLJJIII.LIZLLL(c02b2);
        return C314501Mn.LIZ(c00lsLLJJIII.LJ(c02b2.getLayoutDirection()).LIZIZ());
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        C00LS c00lsLLJJIII;
        C00LW c00lw = this.LLLII;
        if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
            c00lsLLJJIII = LLJJIII();
        }
        c00lsLLJJIII.LIZLLL(c02b2);
        return C314501Mn.LIZ(c00lsLLJJIII.LJ(c02b2.getLayoutDirection()).LIZJ());
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        C00LS c00lsLLJJIII;
        C00LW c00lw = this.LLLII;
        if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
            c00lsLLJJIII = LLJJIII();
        }
        c00lsLLJJIII.LIZLLL(c02b2);
        return c00lsLLJJIII.LIZ(i, c02b2.getLayoutDirection());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) throws 0bLq {
        C00LS c00lsLLJJIII;
        if (this.LLJLILLLLZIIL) {
            C00LW c00lw = this.LLLII;
            if (c00lw == null || !c00lw.LIZIZ || (c00lsLLJJIII = c00lw.LIZJ) == null) {
                c00lsLLJJIII = LLJJIII();
            }
            C01TA c01ta = c00lsLLJJIII.LJIIIZ;
            if (c01ta == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("no paragraph (layoutCache=");
                sbLIZ.append(this.LLLFZ);
                sbLIZ.append(", textSubstitution=");
                sbLIZ.append(this.LLLII);
                sbLIZ.append(')');
                C228200vW.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                throw new 0bLq();
            }
            InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fz.LJJJJZI().LIZLLL();
            boolean z = c00lsLLJJIII.LJIIJ;
            if (z) {
                long j = c00lsLLJJIII.LJIIJJI;
                interfaceC319201OiLIZLLL.save();
                interfaceC319201OiLIZLLL.LJIILJJIL(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                C01TE c01te = this.LLJLLIL.LIZ;
                C199800qw c199800qw = c01te.LJIIL;
                if (c199800qw == null) {
                    c199800qw = C199800qw.LIZIZ;
                }
                C01OF c01of = c01te.LJIILIIL;
                if (c01of == null) {
                    c01of = C01OF.LIZLLL;
                }
                C000V c000v = c01te.LJIILL;
                if (c000v == null) {
                    c000v = C01T8.LIZ;
                }
                C01OZ c01ozLIZJ = c01te.LIZJ();
                if (c01ozLIZJ != null) {
                    float fLIZIZ = this.LLJLLIL.LIZ.LIZIZ();
                    AnonymousClass0225.LIZ.getClass();
                    c01ta.LJIILJJIL(interfaceC319201OiLIZLLL, c01ozLIZJ, fLIZIZ, c01of, c199800qw, c000v, C000U.LIZIZ);
                } else {
                    InterfaceC317601Ns interfaceC317601Ns = this.LLLFF;
                    long jLIZ = interfaceC317601Ns != null ? interfaceC317601Ns.LIZ() : C316401Ng.LJIIJ;
                    if (jLIZ == 16) {
                        jLIZ = this.LLJLLIL.LIZLLL() != 16 ? this.LLJLLIL.LIZLLL() : C316401Ng.LIZIZ;
                    }
                    AnonymousClass0225.LIZ.getClass();
                    c01ta.LJIIIIZZ(interfaceC319201OiLIZLLL, jLIZ, c01of, c199800qw, c000v, C000U.LIZIZ);
                }
            } finally {
                if (z) {
                    interfaceC319201OiLIZLLL.LIZ();
                }
            }
        }
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        C566302Lj c566302Lj = this.LLLI;
        if (c566302Lj == null) {
            c566302Lj = new C566302Lj(this);
            this.LLLI = c566302Lj;
        }
        C01JE.LJIIJJI(c01jk, new C0028000q(this.LLJLL));
        C00LW c00lw = this.LLLII;
        if (c00lw != null) {
            boolean z = c00lw.LIZIZ;
            C01JJ<Boolean> c01jj = C305401Ja.LJJIIJ;
            02zm<Object>[] r0 = C01JE.LIZ;
            Boolean boolValueOf = Boolean.valueOf(z);
            c01jj.getClass();
            c01jk.LIZJ(c01jj, boolValueOf);
            C0028000q c0028000q = new C0028000q(c00lw.LIZ);
            C01JJ<C0028000q> c01jj2 = C305401Ja.LJJIII;
            c01jj2.getClass();
            c01jk.LIZJ(c01jj2, c0028000q);
        }
        c01jk.LIZJ(C01JT.LJIIJ, new C01JF(null, new C566402Lk(this)));
        c01jk.LIZJ(C01JT.LJIIJJI, new C01JF(null, new C566502Ll(this)));
        c01jk.LIZJ(C01JT.LJIIL, new C01JF(null, new C566602Lm(this)));
        c01jk.LIZJ(C01JT.LIZ, new C01JF(null, c566302Lj));
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final C00LS LLJJIII() {
        if (this.LLLFZ == null) {
            this.LLLFZ = new C00LS(this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF);
        }
        return this.LLLFZ;
    }
}
