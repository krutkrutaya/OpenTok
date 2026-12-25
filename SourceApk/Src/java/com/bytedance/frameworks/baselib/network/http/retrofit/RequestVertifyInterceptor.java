package com.bytedance.frameworks.baselib.network.http.retrofit;

import X.03y2;
import X.06GO;
import X.06rg;
import X.06sC;
import X.070m;
import X.071V;
import X.073N;
import X.C05WM;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.ttnet.TTInternalInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RequestVertifyInterceptor implements TTInternalInterceptor {
    public final 06GO intercept(070m r7) {
        Request request = r7.request();
        if (request != null && !request.isResponseStreaming()) {
            try {
                String url = request.getUrl();
                request.isAddCommonParam();
                C05WM metrics = request.getMetrics();
                request.getBody();
                if (03y2.LIZ != null) {
                    if (metrics != null) {
                        metrics.LJLILLLLZI.LIZIZ.LIZIZ();
                    }
                    try {
                        03y2.LIZ.LIZLLL(url);
                        if (metrics != null) {
                            06rg r2 = metrics.LJLILLLLZI.LIZIZ;
                            r2.LJII = r2.LIZ();
                            metrics.LJJJJ = 06sC.LIZIZ(metrics.LJLILLLLZI.LIZIZ.LJII);
                        }
                    } catch (Throwable th) {
                        if (metrics != null) {
                            06rg r22 = metrics.LJLILLLLZI.LIZIZ;
                            r22.LJII = r22.LIZ();
                            metrics.LJJJJ = 06sC.LIZIZ(metrics.LJLILLLLZI.LIZIZ.LJII);
                        }
                        throw th;
                    }
                } else {
                    url = null;
                }
                073N r0 = request.newBuilder();
                r0.LIZJ(url);
                request = r0.LIZ();
            } catch (Throwable unused) {
            }
        }
        return 071V.LJFF ? r7.LIZ(request) : r7.LIZJ(request);
    }
}
