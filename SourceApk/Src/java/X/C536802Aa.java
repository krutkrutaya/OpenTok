package X;

/* renamed from: X.02Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C536802Aa extends C01XG implements InterfaceC457601rQ {
    public AbstractC241500xf LLJLL;
    public float LLJLLIL;
    public float LLJLLL;

    public C536802Aa(AbstractC241500xf abstractC241500xf, float f, float f2) {
        this.LLJLL = abstractC241500xf;
        this.LLJLLIL = f;
        this.LLJLLL = f2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int i;
        int iLJIIIIZZ;
        AbstractC241500xf abstractC241500xf = this.LLJLL;
        float f = this.LLJLLIL;
        float f2 = this.LLJLLL;
        boolean z = abstractC241500xf instanceof C448501px;
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(z ? C216400tc.LIZ(C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j), 0, C216400tc.LJII(j)) : C216400tc.LIZ(0, C216400tc.LJIIIIZZ(j), C216400tc.LJIIIZ(j), C216400tc.LJII(j)));
        int iLJJIIJZLJL = abstractC448001psLJJJI.LJJIIJZLJL(abstractC241500xf);
        if (iLJJIIJZLJL == Integer.MIN_VALUE) {
            iLJJIIJZLJL = 0;
        }
        if (z) {
            i = abstractC448001psLJJJI.LLJJIJI;
            iLJIIIIZZ = C216400tc.LJII(j);
        } else {
            i = abstractC448001psLJJJI.LL;
            iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        }
        int i2 = iLJIIIIZZ - i;
        int iLJFF = 03K8.LJFF((Float.isNaN(f) ^ true ? interfaceC622802cy.LJJJLZIJ(f) : 0) - iLJJIIJZLJL, 0, i2);
        int iLJFF2 = 03K8.LJFF(((Float.isNaN(f2) ^ true ? interfaceC622802cy.LJJJLZIJ(f2) : 0) - i) + iLJJIIJZLJL, 0, i2 - iLJFF);
        int iMax = z ? abstractC448001psLJJJI.LL : Math.max(abstractC448001psLJJJI.LL + iLJFF + iLJFF2, C216400tc.LJIIJ(j));
        int iMax2 = z ? Math.max(abstractC448001psLJJJI.LLJJIJI + iLJFF + iLJFF2, C216400tc.LJIIIZ(j)) : abstractC448001psLJJJI.LLJJIJI;
        return interfaceC622802cy.LLII(iMax, iMax2, C754102y9.LJII(), new C616802c0(abstractC241500xf, f, iLJFF, iMax, iLJFF2, abstractC448001psLJJJI, iMax2));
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
