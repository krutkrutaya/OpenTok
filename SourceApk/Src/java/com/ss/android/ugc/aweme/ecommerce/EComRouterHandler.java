package com.ss.android.ugc.aweme.ecommerce;

import X.04GH;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EComRouterHandler implements IEcomRouteOpenHandler {
    @Override // com.ss.android.ugc.aweme.ecommerce.IEcomRouteOpenHandler
    public final boolean handle(String str, Map<String, ? extends Object> map, Context context, 04GH r13) {
        IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, null);
        if (iEcRaxService != null) {
            iEcRaxService.LIZLLL();
        }
        IEComRouterHandlerInternalService iEComRouterHandlerInternalService = (IEComRouterHandlerInternalService) PluggableExtentionKt.pluggableSpi$default(IEComRouterHandlerInternalService.class, false, false, false, 14, null);
        return iEComRouterHandlerInternalService != null && iEComRouterHandlerInternalService.handle(str, map, context, r13);
    }
}
