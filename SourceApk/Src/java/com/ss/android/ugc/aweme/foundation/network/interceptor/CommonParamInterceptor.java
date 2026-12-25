package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.03Ys;
import X.06GO;
import X.070m;
import X.0FEp;
import X.1QUw;
import X.C1GB1;
import X.C754102y9;
import com.bytedance.retrofit2.client.Request;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommonParamInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) {
        if (r7 == null) {
            return null;
        }
        Request request = r7.request();
        if (request != null) {
            try {
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode()), new Pair("send_request_timestamp", String.valueOf(System.currentTimeMillis())), new Pair("tz_name", TimeZone.getDefault().getID()));
                request = (Intrinsics.LJI(request.getMethod(), "POST") && (request.getRequestBody() instanceof 1QUw)) ? C1GB1.LIZ(request, mapLJIILJJIL) : C1GB1.LIZIZ(request, mapLJIILJJIL);
            } catch (Throwable unused) {
            }
        }
        if (r7 != null) {
            return r7.LIZJ(request);
        }
        return null;
    }
}
