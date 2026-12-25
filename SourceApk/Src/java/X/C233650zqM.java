package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel$1$1", f = "OnestepCheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233650zqM extends 03z8 implements 038Y<AbstractC234740zs7, InterfaceC233480zq5, 03z4<? super AbstractC234740zs7>, Object> {
    public /* synthetic */ AbstractC234740zs7 LL;
    public /* synthetic */ InterfaceC233480zq5 LLJJIJI;

    public C233650zqM(03z4<? super C233650zqM> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C233650zqM c233650zqM = new C233650zqM((03z4) obj3);
        c233650zqM.LL = (AbstractC234740zs7) obj;
        c233650zqM.LLJJIJI = (InterfaceC233480zq5) obj2;
        return c233650zqM.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutViewModel@9169.<init>$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object c233700zqR = this.LL;
        InterfaceC233480zq5 interfaceC233480zq5 = this.LLJJIJI;
        if (c233700zqR instanceof C232830zp2) {
            C232830zp2 c232830zp2 = (C232830zp2) c233700zqR;
            if (c232830zp2.getPageData().skuDefaultEnabled) {
                C232970zpG c232970zpG = c232830zp2.getPageData().bottomBar;
                if (((c232970zpG != null ? c232970zpG.buyNowUiState : null) instanceof C233570zqE) && (interfaceC233480zq5 instanceof C233290zpm)) {
                    c233700zqR = new C233700zqR(((C233290zpm) interfaceC233480zq5).LIZ);
                }
            }
        }
        02xm.LIZIZ("OnestepCheckoutViewModel@9169.<init>$1$1");
        return c233700zqR;
    }
}
