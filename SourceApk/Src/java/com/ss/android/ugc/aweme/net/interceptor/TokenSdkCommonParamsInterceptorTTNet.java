package com.ss.android.ugc.aweme.net.interceptor;

import X.0643;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.InterfaceC093703Ys;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.common.applog.NetUtil;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TokenSdkCommonParamsInterceptorTTNet implements InterfaceC093703Ys {
    @Override // X.InterfaceC093703Ys
    public final 06GO intercept(070m r6) throws IOException {
        int iLIZ = 0643.LIZ();
        Request request = r6.request();
        String url = request.getUrl();
        if (url != null && (url.contains("/passport/token/beat/") || url.contains("/passport/token/change/") || url.contains("/passport/user/logout/"))) {
            06wV r3 = 06wQ.LJIIL(request.getUrl()).LJIIJJI();
            r3.LIZJ("ts", String.valueOf(iLIZ));
            r3.LIZJ("app_type", "normal");
            HashMap map = new HashMap();
            NetUtil.putCommonParams(map, true);
            for (Map.Entry entry : map.entrySet()) {
                r3.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
            073N r1 = request.newBuilder();
            r1.LIZJ(r3.LIZLLL().LJIIIIZZ);
            request = r1.LIZ();
        }
        return r6.LIZJ(request);
    }
}
