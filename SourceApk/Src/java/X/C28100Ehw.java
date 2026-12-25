package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0Ehw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28100Ehw extends AbstractC28070Eht {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        List list;
        InterfaceC35100EtE interfaceC35100EtE = (InterfaceC35100EtE) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        String params = interfaceC35100EtE.getParams();
        if (params == null || params.length() == 0) {
            list = null;
        } else {
            try {
                list = (List) C09910Dth.LIZIZ().LJII(params, new 0V4x().getType());
            } catch (Exception unused) {
            }
        }
        if (context != null) {
            IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            if (iIncentiveAdService != null) {
                iIncentiveAdService.LJIIJJI(list);
            }
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC35170EtL.class, (String) null), "");
        }
    }
}
