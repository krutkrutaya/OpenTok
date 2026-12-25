package com.bytedance.touchpoint.data.interceptor;

import X.03Ys;
import X.06GO;
import X.070m;
import X.073N;
import X.075D;
import X.09hF;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import kotlin.jvm.internal.AwS74S1000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UGIncentiveImageWebpInterceptor implements 03Ys {
    public static final /* synthetic */ int LL = 0;

    public final 06GO<?> intercept(070m r5) {
        Request request = r5.request();
        String str = (String) 075D.LJFF(new AwS74S1000000_19_I1(request.getUrl(), 2));
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
        boolean zIsImageWebpEnabled = iIncentiveDebugToolServiceLIZ != null ? iIncentiveDebugToolServiceLIZ.isImageWebpEnabled() : true;
        if (str == null || !zIsImageWebpEnabled) {
            return r5.LIZJ(request);
        }
        073N r0 = request.newBuilder();
        r0.LIZJ(str);
        return r5.LIZJ(r0.LIZ());
    }
}
