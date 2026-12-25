package com.ss.android.ugc.aweme.legoImp.task.region;

import X.02y9;
import X.03Ys;
import X.06GO;
import X.06TC;
import X.070m;
import X.073N;
import X.08E5;
import X.08Ea;
import X.C053F;
import X.C262805Aj;
import com.bytedance.i18n.region.RegionManager;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionParamInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r11) {
        if (!06TC.LIZJ("RegionParamInterceptor", r11.request().getUrl())) {
            return r11.LIZJ(r11.request());
        }
        Request request = r11.request();
        ArrayList arrayList = new ArrayList(request.getHeaders());
        C053F c053f = C053F.LIZ;
        String host = request.getHost();
        String path = request.getPath();
        RegionManager regionManager = C053F.LIZJ;
        if (!08E5.LIZ(arrayList, (!C053F.LIZIZ() || regionManager == null) ? 02y9.LJII() : regionManager.LJIILIIL, C262805Aj.LIZ("rpc-persist-pdl-1"), host, path, C053F.LJ)) {
            08Ea.LIZ(request, r11.request(), "RegionParamInterceptor");
            return r11.LIZJ(request);
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        Request requestLIZ = r0.LIZ();
        08Ea.LIZ(requestLIZ, r11.request(), "RegionParamInterceptor");
        return r11.LIZJ(requestLIZ);
    }
}
