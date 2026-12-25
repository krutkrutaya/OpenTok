package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234940zsR extends 03Js implements Function1<String, Unit> {
    public C234940zsR(PdpDealsRender pdpDealsRender) {
        super(1, pdpDealsRender, PdpDealsRender.class, "claimCoupon", "claimCoupon(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        PdpDealsRender pdpDealsRender = (PdpDealsRender) ((02zp) this).receiver;
        C234400zrZ c234400zrZOa3 = pdpDealsRender.LIZJ.Oa3((String) obj);
        if (c234400zrZOa3 != null) {
            C10RY c10ryLIZJ = pdpDealsRender.LIZJ();
            CommonAdData commonAdDataLIZIZ = pdpDealsRender.LIZIZ();
            PdpViewModel pdpViewModel = pdpDealsRender.LIZJ;
            c10ryLIZJ.LJJJJZ(commonAdDataLIZIZ, pdpViewModel.LLJLIL, pdpViewModel.Xa3(), c234400zrZOa3.title, c234400zrZOa3.isClaimed() ? 0L : 1L, c234400zrZOa3.source == EnumC233680zqP.PLATFORM ? "2" : "1", "1", "2", 1);
            if (!c234400zrZOa3.isClaimed()) {
                05XK r2 = new 05XK(pdpDealsRender.LIZ);
                r2.LJIIL(pdpDealsRender.LIZ.getString(2131863916));
                r2.LJII(2130775160);
                r2.LJIIIZ(2131100663);
                r2.LJIILJJIL(50);
                r2.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
