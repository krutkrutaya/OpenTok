package X;

/* renamed from: X.02Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537902Al extends C01XG implements InterfaceC457601rQ {
    public EnumC239400xK LLJLL;
    public float LLJLLIL;

    public C537902Al(EnumC239400xK enumC239400xK, float f) {
        this.LLJLL = enumC239400xK;
        this.LLJLLIL = f;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJIIJ;
        int iLJIIIIZZ;
        int iLJIIIZ;
        int iLJII;
        if (!C216400tc.LJ(j) || this.LLJLL == EnumC239400xK.Vertical) {
            iLJIIJ = C216400tc.LJIIJ(j);
            iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        } else {
            int iRound = Math.round(C216400tc.LJIIIIZZ(j) * this.LLJLLIL);
            int iLJIIJ2 = C216400tc.LJIIJ(j);
            iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
            if (iRound < iLJIIJ2) {
                iRound = iLJIIJ2;
            }
            if (iRound <= iLJIIIIZZ) {
                iLJIIIIZZ = iRound;
            }
            iLJIIJ = iLJIIIIZZ;
        }
        if (!C216400tc.LIZLLL(j) || this.LLJLL == EnumC239400xK.Horizontal) {
            iLJIIIZ = C216400tc.LJIIIZ(j);
            iLJII = C216400tc.LJII(j);
        } else {
            int iRound2 = Math.round(C216400tc.LJII(j) * this.LLJLLIL);
            int iLJIIIZ2 = C216400tc.LJIIIZ(j);
            iLJIIIZ = C216400tc.LJII(j);
            if (iRound2 < iLJIIIZ2) {
                iRound2 = iLJIIIZ2;
            }
            if (iRound2 <= iLJIIIZ) {
                iLJIIIZ = iRound2;
            }
            iLJII = iLJIIIZ;
        }
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LIZ(iLJIIJ, iLJIIIIZZ, iLJIIIZ, iLJII));
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C619402cQ(abstractC448001psLJJJI));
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
