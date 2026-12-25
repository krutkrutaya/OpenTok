package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C235380zt9 extends 03Js implements Function0<Unit> {
    public C235380zt9(Object obj) {
        super(0, obj, PdpFragment.class, "reportRecommendationModuleShow", "reportRecommendationModuleShow()V", 0);
    }

    public final Object invoke() {
        PdpViewModel pdpViewModel;
        PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        if (!pdpFragment.LLLIIL && (pdpViewModel = pdpFragment.LLJJL) != null) {
            pdpFragment.LLLIIL = true;
            C10FS.LIZ("product_detail", "pdp_recommend", pdpViewModel.LLJLIL);
        }
        return Unit.LIZ;
    }
}
