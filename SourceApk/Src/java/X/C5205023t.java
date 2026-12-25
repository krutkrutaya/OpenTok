package X;

/* renamed from: X.023t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5205023t extends C01XG implements InterfaceC457601rQ {
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public long LLLI;
    public C01OJ LLLII;
    public boolean LLLIIII;
    public C01O3 LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;
    public int LLLIILIL;
    public final C02K1 LLLIL = new C02K1(this);

    public C5205023t(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, C01OJ c01oj, boolean z, C01O3 c01o3, long j2, long j3, int i) {
        this.LLJLL = f;
        this.LLJLLIL = f2;
        this.LLJLLL = f3;
        this.LLJZ = f4;
        this.LLJZIJLIL = f5;
        this.LLL = f6;
        this.LLLF = f7;
        this.LLLFF = f8;
        this.LLLFFI = f9;
        this.LLLFZ = f10;
        this.LLLI = j;
        this.LLLII = c01oj;
        this.LLLIIII = z;
        this.LLLIIIIL = c01o3;
        this.LLLIIIL = j2;
        this.LLLIIL = j3;
        this.LLLIILIL = i;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C02K2(abstractC448001psLJJJI, this));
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

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.LLJLL);
        sb.append(", scaleY=");
        sb.append(this.LLJLLIL);
        sb.append(", alpha = ");
        sb.append(this.LLJLLL);
        sb.append(", translationX=");
        sb.append(this.LLJZ);
        sb.append(", translationY=");
        sb.append(this.LLJZIJLIL);
        sb.append(", shadowElevation=");
        sb.append(this.LLL);
        sb.append(", rotationX=");
        sb.append(this.LLLF);
        sb.append(", rotationY=");
        sb.append(this.LLLFF);
        sb.append(", rotationZ=");
        sb.append(this.LLLFFI);
        sb.append(", cameraDistance=");
        sb.append(this.LLLFZ);
        sb.append(", transformOrigin=");
        sb.append((Object) C028200Ak.LIZLLL(this.LLLI));
        sb.append(", shape=");
        sb.append(this.LLLII);
        sb.append(", clip=");
        sb.append(this.LLLIIII);
        sb.append(", renderEffect=");
        sb.append(this.LLLIIIIL);
        sb.append(", ambientShadowColor=");
        sb.append((Object) C316401Ng.LJIIJJI(this.LLLIIIL));
        sb.append(", spotShadowColor=");
        sb.append((Object) C316401Ng.LJIIJJI(this.LLLIIL));
        sb.append(", compositingStrategy=");
        int i = this.LLLIILIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompositingStrategy(value=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        sb.append((Object) C753602y4.LIZIZ(sbLIZ));
        sb.append(')');
        return sb.toString();
    }
}
