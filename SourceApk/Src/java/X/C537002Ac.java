package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537002Ac extends C01XG implements InterfaceC457601rQ {
    public EnumC239400xK LLJLL;
    public boolean LLJLLIL;
    public Function2<? super C218500tx, ? super EnumC218700tz, C217900tr> LLJLLL;

    public C537002Ac(EnumC239400xK enumC239400xK, boolean z, Function2<? super C218500tx, ? super EnumC218700tz, C217900tr> function2) {
        this.LLJLL = enumC239400xK;
        this.LLJLLIL = z;
        this.LLJLLL = function2;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        EnumC239400xK enumC239400xK = this.LLJLL;
        EnumC239400xK enumC239400xK2 = EnumC239400xK.Vertical;
        int iLJIIJ = enumC239400xK != enumC239400xK2 ? 0 : C216400tc.LJIIJ(j);
        EnumC239400xK enumC239400xK3 = this.LLJLL;
        EnumC239400xK enumC239400xK4 = EnumC239400xK.Horizontal;
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216500td.LIZ(iLJIIJ, (this.LLJLL == enumC239400xK2 || !this.LLJLLIL) ? C216400tc.LJIIIIZZ(j) : Integer.MAX_VALUE, enumC239400xK3 == enumC239400xK4 ? C216400tc.LJIIIZ(j) : 0, (this.LLJLL == enumC239400xK4 || !this.LLJLLIL) ? C216400tc.LJII(j) : Integer.MAX_VALUE));
        int iLJFF = 03K8.LJFF(abstractC448001psLJJJI.LL, C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j));
        int iLJFF2 = 03K8.LJFF(abstractC448001psLJJJI.LLJJIJI, C216400tc.LJIIIZ(j), C216400tc.LJII(j));
        return interfaceC622802cy.LLII(iLJFF, iLJFF2, C754102y9.LJII(), new C617202c4(this, iLJFF, abstractC448001psLJJJI, iLJFF2, interfaceC622802cy));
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
