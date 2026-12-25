package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.030D;
import X.030F;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.0ZyC;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTSProbeHeaderInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) throws Exception {
        Request requestLIZ;
        Request request;
        String encodedPath;
        String strLIZIZ;
        if (r7 != null) {
            Request request2 = r7.request();
            if (request2 != null) {
                try {
                    String url = request2.getUrl();
                    if (url == null || (encodedPath = UriProtector.parse(url).getEncodedPath()) == null || (strLIZIZ = 0ZyC.LIZIZ(encodedPath)) == null) {
                        requestLIZ = request2;
                    } else {
                        List headers = request2.getHeaders();
                        ArrayList arrayList = new ArrayList((headers != null ? headers.size() : 0) + 1);
                        List headers2 = request2.getHeaders();
                        if (headers2 != null) {
                            arrayList.addAll(headers2);
                        }
                        arrayList.add(new 06FZ("rpc-persist-probe-id", strLIZIZ));
                        073N r0 = request2.newBuilder();
                        r0.LIZJ = arrayList;
                        requestLIZ = r0.LIZ();
                    }
                    030D.constructor-impl(requestLIZ);
                } catch (Throwable th) {
                    requestLIZ = new 030F(th);
                    030D.constructor-impl(requestLIZ);
                }
                if (030D.exceptionOrNull-impl(requestLIZ) == null) {
                    request2 = requestLIZ;
                }
                request = request2;
            } else {
                request = null;
            }
            if (r7 != null) {
                try {
                    return r7.LIZJ(request);
                } catch (Exception e) {
                    throw e;
                }
            }
        }
        return null;
    }
}
