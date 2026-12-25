package X;

/* renamed from: X.02Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C538202Ao extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    public C538202Ao(float f, float f2, float f3, float f4, boolean z) {
        this.LLJLL = f;
        this.LLJLLIL = f2;
        this.LLJLLL = f3;
        this.LLJZ = f4;
        this.LLJZIJLIL = z;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJJJLZIJ = interfaceC622802cy.LJJJLZIJ(this.LLJLL) + interfaceC622802cy.LJJJLZIJ(this.LLJLLL);
        int iLJJJLZIJ2 = interfaceC622802cy.LJJJLZIJ(this.LLJLLIL) + interfaceC622802cy.LJJJLZIJ(this.LLJZ);
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LJIIIIZZ(-iLJJJLZIJ, -iLJJJLZIJ2, j));
        return interfaceC622802cy.LLII(C216500td.LJI(abstractC448001psLJJJI.LL + iLJJJLZIJ, j), C216500td.LJFF(abstractC448001psLJJJI.LLJJIJI + iLJJJLZIJ2, j), C754102y9.LJII(), new C620602cc(this, abstractC448001psLJJJI, interfaceC622802cy));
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
