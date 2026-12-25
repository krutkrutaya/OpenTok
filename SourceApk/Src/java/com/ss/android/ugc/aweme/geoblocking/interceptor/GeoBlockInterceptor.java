package com.ss.android.ugc.aweme.geoblocking.interceptor;

import X.00fM;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03Ys;
import X.040A;
import X.040F;
import X.06GO;
import X.070m;
import X.C0rHP;
import X.C0rHZ;
import android.os.Bundle;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GeoBlockInterceptor implements 03Ys {
    public static final GeoBlockInterceptor LL = new GeoBlockInterceptor();
    public static final 03SV LLJJIJI = 03SW.LIZ(03M1.LIZ);

    public final 06GO<?> intercept(070m r8) {
        Request request = r8.request();
        try {
            try {
                06GO<?> r2 = r8.LIZJ(request);
                ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).LIZ();
                return r2;
            } catch (Exception e) {
                Bundle bundle = new Bundle();
                String host = request.getHost();
                if (host == null) {
                    host = "";
                }
                00fM.LJJIL("domain", host, bundle);
                String path = request.getPath();
                00fM.LJJIL("path", path != null ? path : "", bundle);
                if (((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).LIZJ()) {
                    040A.LIZLLL(LLJJIJI, (CoroutineContext) null, (040F) null, new C0rHP(e, request, null), 3);
                }
                ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).LJIIJJI(bundle, e);
                throw e;
            }
        } finally {
            C0rHZ.LIZ.LIZJ();
        }
    }
}
