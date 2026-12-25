package X;

/* renamed from: X.02Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C536902Ab extends C01XG implements InterfaceC457601rQ {
    public InterfaceC237000ww LLJLL;

    public C536902Ab(InterfaceC237000ww interfaceC237000ww) {
        this.LLJLL = interfaceC237000ww;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        float fLIZJ = this.LLJLL.LIZJ(interfaceC622802cy.getLayoutDirection());
        float fLIZLLL = this.LLJLL.LIZLLL();
        float fLIZ = this.LLJLL.LIZ(interfaceC622802cy.getLayoutDirection());
        float fLIZIZ = this.LLJLL.LIZIZ();
        float f = 0;
        if (!((Float.compare(fLIZIZ, f) >= 0) & (Float.compare(fLIZJ, f) >= 0) & (Float.compare(fLIZLLL, f) >= 0) & (Float.compare(fLIZ, f) >= 0))) {
            C252700zT.LIZ("Padding must be non-negative");
        }
        int iLJJJLZIJ = interfaceC622802cy.LJJJLZIJ(fLIZJ);
        int iLJJJLZIJ2 = interfaceC622802cy.LJJJLZIJ(fLIZ) + iLJJJLZIJ;
        int iLJJJLZIJ3 = interfaceC622802cy.LJJJLZIJ(fLIZLLL);
        int iLJJJLZIJ4 = interfaceC622802cy.LJJJLZIJ(fLIZIZ) + iLJJJLZIJ3;
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LJIIIIZZ(-iLJJJLZIJ2, -iLJJJLZIJ4, j));
        return interfaceC622802cy.LLII(C216500td.LJI(abstractC448001psLJJJI.LL + iLJJJLZIJ2, j), C216500td.LJFF(abstractC448001psLJJJI.LLJJIJI + iLJJJLZIJ4, j), C754102y9.LJII(), new C617102c3(iLJJJLZIJ, iLJJJLZIJ3, abstractC448001psLJJJI));
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZJ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZLLL(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZ(this, c02b2, interfaceC243900y3, i);
    }
}
