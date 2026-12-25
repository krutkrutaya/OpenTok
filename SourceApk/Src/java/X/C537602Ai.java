package X;

/* renamed from: X.02Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537602Ai extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public float LLJLLIL;

    public C537602Ai(float f, float f2) {
        this.LLJLL = f;
        this.LLJLLIL = f2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJIIJ;
        int iLJIIIZ;
        if ((!Float.isNaN(this.LLJLL)) && C216400tc.LJIIJ(j) == 0) {
            int iLJJJLZIJ = interfaceC622802cy.LJJJLZIJ(this.LLJLL);
            iLJIIJ = C216400tc.LJIIIIZZ(j);
            if (iLJJJLZIJ < 0) {
                iLJJJLZIJ = 0;
            }
            if (iLJJJLZIJ <= iLJIIJ) {
                iLJIIJ = iLJJJLZIJ;
            }
        } else {
            iLJIIJ = C216400tc.LJIIJ(j);
        }
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if ((!Float.isNaN(this.LLJLLIL)) && C216400tc.LJIIIZ(j) == 0) {
            int iLJJJLZIJ2 = interfaceC622802cy.LJJJLZIJ(this.LLJLLIL);
            iLJIIIZ = C216400tc.LJII(j);
            int i = iLJJJLZIJ2 >= 0 ? iLJJJLZIJ2 : 0;
            if (i <= iLJIIIZ) {
                iLJIIIZ = i;
            }
        } else {
            iLJIIIZ = C216400tc.LJIIIZ(j);
        }
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LIZ(iLJIIJ, iLJIIIIZZ, iLJIIIZ, C216400tc.LJII(j)));
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C619002cM(abstractC448001psLJJJI));
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        int iLJJIJ = interfaceC243900y3.LJJIJ(i);
        int iLJJJLZIJ = Float.isNaN(this.LLJLLIL) ^ true ? c02b2.LJJJLZIJ(this.LLJLLIL) : 0;
        return iLJJIJ < iLJJJLZIJ ? iLJJJLZIJ : iLJJIJ;
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        int iLJJI = interfaceC243900y3.LJJI(i);
        int iLJJJLZIJ = Float.isNaN(this.LLJLL) ^ true ? c02b2.LJJJLZIJ(this.LLJLL) : 0;
        return iLJJI < iLJJJLZIJ ? iLJJJLZIJ : iLJJI;
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        int iLJJIJIIJI = interfaceC243900y3.LJJIJIIJI(i);
        int iLJJJLZIJ = Float.isNaN(this.LLJLL) ^ true ? c02b2.LJJJLZIJ(this.LLJLL) : 0;
        return iLJJIJIIJI < iLJJJLZIJ ? iLJJJLZIJ : iLJJIJIIJI;
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        int iLJJIIZI = interfaceC243900y3.LJJIIZI(i);
        int iLJJJLZIJ = Float.isNaN(this.LLJLLIL) ^ true ? c02b2.LJJJLZIJ(this.LLJLLIL) : 0;
        return iLJJIIZI < iLJJJLZIJ ? iLJJJLZIJ : iLJJIIZI;
    }
}
