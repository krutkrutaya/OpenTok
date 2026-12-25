package X;

/* renamed from: X.02Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C539402Ba extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public C009L<Integer> LLJLLIL;
    public C009L<Integer> LLJLLL;

    public C539402Ba(float f, C009L<Integer> c009l, C009L<Integer> c009l2) {
        this.LLJLL = f;
        this.LLJLLIL = c009l;
        this.LLJLLL = c009l2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        C009L<Integer> c009l = this.LLJLLIL;
        int iRound = (c009l == null || c009l.getValue().intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(c009l.getValue().floatValue() * this.LLJLL);
        C009L<Integer> c009l2 = this.LLJLLL;
        int iRound2 = (c009l2 == null || c009l2.getValue().intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(c009l2.getValue().floatValue() * this.LLJLL);
        int iLJIIJ = iRound != Integer.MAX_VALUE ? iRound : C216400tc.LJIIJ(j);
        int iLJIIIZ = iRound2 != Integer.MAX_VALUE ? iRound2 : C216400tc.LJIIIZ(j);
        if (iRound == Integer.MAX_VALUE) {
            iRound = C216400tc.LJIIIIZZ(j);
        }
        if (iRound2 == Integer.MAX_VALUE) {
            iRound2 = C216400tc.LJII(j);
        }
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LIZ(iLJIIJ, iRound, iLJIIIZ, iRound2));
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C759902z5(abstractC448001psLJJJI, 61));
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
