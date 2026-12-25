package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1Y4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y4G extends C1Y4F {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        C1Y4H c1y4hLIZJ = 0GAw.LIZJ(C1Y4H.class, (String) null);
        c1y4hLIZJ.setDisplayStatusMap(iInteractServiceLIZJ.mz0(((C1Y4I) xBaseParamModel).getUidList(), 02y9.LJII(), 02y9.LJII()));
        completionBlock.onSuccess(c1y4hLIZJ, "");
    }
}
