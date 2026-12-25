package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OMU extends C1OMQ {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(325));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(324));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        C1OMR c1omr = (C1OMR) xBaseParamModel;
        ((ISubscribeService) this.LLJJIJIIJIL.getValue()).Pc();
        0CJR.LIZ(c1omr.getRequestParams());
        ((IPcsService) this.LLJJIJIL.getValue()).Pc().LJ(c1omr.getRequestParams());
        completionBlock.onSuccess(C05950GAw.LIZJ(C1OMS.class, null), "");
    }
}
