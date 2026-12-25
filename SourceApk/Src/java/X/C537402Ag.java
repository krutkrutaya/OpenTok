package X;

/* renamed from: X.02Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537402Ag extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    public C537402Ag(float f, float f2, float f3, float f4, boolean z) {
        this.LLJLL = f;
        this.LLJLLIL = f2;
        this.LLJLLL = f3;
        this.LLJZ = f4;
        this.LLJZIJLIL = z;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJIIJ;
        int iLJIIIIZZ;
        int iLJIIIZ;
        int iLJII;
        long jLIZ;
        long jLLJJI = LLJJI(interfaceC622802cy);
        if (this.LLJZIJLIL) {
            jLIZ = C216500td.LJ(j, jLLJJI);
        } else {
            if (!Float.isNaN(this.LLJLL)) {
                iLJIIJ = C216400tc.LJIIJ(jLLJJI);
            } else {
                iLJIIJ = C216400tc.LJIIJ(j);
                int iLJIIIIZZ2 = C216400tc.LJIIIIZZ(jLLJJI);
                if (iLJIIJ > iLJIIIIZZ2) {
                    iLJIIJ = iLJIIIIZZ2;
                }
            }
            if (!Float.isNaN(this.LLJLLL)) {
                iLJIIIIZZ = C216400tc.LJIIIIZZ(jLLJJI);
            } else {
                iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
                int iLJIIJ2 = C216400tc.LJIIJ(jLLJJI);
                if (iLJIIIIZZ < iLJIIJ2) {
                    iLJIIIIZZ = iLJIIJ2;
                }
            }
            if (!Float.isNaN(this.LLJLLIL)) {
                iLJIIIZ = C216400tc.LJIIIZ(jLLJJI);
            } else {
                iLJIIIZ = C216400tc.LJIIIZ(j);
                int iLJII2 = C216400tc.LJII(jLLJJI);
                if (iLJIIIZ > iLJII2) {
                    iLJIIIZ = iLJII2;
                }
            }
            if (!Float.isNaN(this.LLJZ)) {
                iLJII = C216400tc.LJII(jLLJJI);
            } else {
                iLJII = C216400tc.LJII(j);
                int iLJIIIZ2 = C216400tc.LJIIIZ(jLLJJI);
                if (iLJII < iLJIIIZ2) {
                    iLJII = iLJIIIZ2;
                }
            }
            jLIZ = C216500td.LIZ(iLJIIJ, iLJIIIIZZ, iLJIIIZ, iLJII);
        }
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(jLIZ);
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C618402cG(abstractC448001psLJJJI));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        long jLLJJI = LLJJI(c02b2);
        if (C216400tc.LJFF(jLLJJI)) {
            return C216400tc.LJII(jLLJJI);
        }
        if (!this.LLJZIJLIL) {
            i = C216500td.LJI(i, jLLJJI);
        }
        return C216500td.LJFF(interfaceC243900y3.LJJIJ(i), jLLJJI);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        long jLLJJI = LLJJI(c02b2);
        if (C216400tc.LJI(jLLJJI)) {
            return C216400tc.LJIIIIZZ(jLLJJI);
        }
        if (!this.LLJZIJLIL) {
            i = C216500td.LJFF(i, jLLJJI);
        }
        return C216500td.LJI(interfaceC243900y3.LJJI(i), jLLJJI);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        long jLLJJI = LLJJI(c02b2);
        if (C216400tc.LJI(jLLJJI)) {
            return C216400tc.LJIIIIZZ(jLLJJI);
        }
        if (!this.LLJZIJLIL) {
            i = C216500td.LJFF(i, jLLJJI);
        }
        return C216500td.LJI(interfaceC243900y3.LJJIJIIJI(i), jLLJJI);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        long jLLJJI = LLJJI(c02b2);
        if (C216400tc.LJFF(jLLJJI)) {
            return C216400tc.LJII(jLLJJI);
        }
        if (!this.LLJZIJLIL) {
            i = C216500td.LJI(i, jLLJJI);
        }
        return C216500td.LJFF(interfaceC243900y3.LJJIIZI(i), jLLJJI);
    }

    public final long LLJJI(InterfaceC436401o0 interfaceC436401o0) {
        int iLJJJLZIJ;
        int iLJJJLZIJ2;
        int iLJJJLZIJ3;
        int i = 0;
        if (!Float.isNaN(this.LLJLLL)) {
            iLJJJLZIJ = interfaceC436401o0.LJJJLZIJ(this.LLJLLL);
            if (iLJJJLZIJ < 0) {
                iLJJJLZIJ = 0;
            }
        } else {
            iLJJJLZIJ = Integer.MAX_VALUE;
        }
        if (!Float.isNaN(this.LLJZ)) {
            iLJJJLZIJ2 = interfaceC436401o0.LJJJLZIJ(this.LLJZ);
            if (iLJJJLZIJ2 < 0) {
                iLJJJLZIJ2 = 0;
            }
        } else {
            iLJJJLZIJ2 = Integer.MAX_VALUE;
        }
        if (!(!Float.isNaN(this.LLJLL)) || (iLJJJLZIJ3 = interfaceC436401o0.LJJJLZIJ(this.LLJLL)) < 0) {
            iLJJJLZIJ3 = 0;
        } else {
            if (iLJJJLZIJ3 > iLJJJLZIJ) {
                iLJJJLZIJ3 = iLJJJLZIJ;
            }
            if (iLJJJLZIJ3 == Integer.MAX_VALUE) {
                iLJJJLZIJ3 = 0;
            }
        }
        if (!Float.isNaN(this.LLJLLIL)) {
            int iLJJJLZIJ4 = interfaceC436401o0.LJJJLZIJ(this.LLJLLIL);
            if (iLJJJLZIJ4 < 0) {
                iLJJJLZIJ4 = 0;
            } else {
                if (iLJJJLZIJ4 > iLJJJLZIJ2) {
                    iLJJJLZIJ4 = iLJJJLZIJ2;
                }
                if (iLJJJLZIJ4 != Integer.MAX_VALUE) {
                }
            }
            i = iLJJJLZIJ4;
        }
        return C216500td.LIZ(iLJJJLZIJ3, iLJJJLZIJ, i, iLJJJLZIJ2);
    }
}
