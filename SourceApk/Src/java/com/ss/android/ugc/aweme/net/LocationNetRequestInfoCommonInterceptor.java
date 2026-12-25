package com.ss.android.ugc.aweme.net;

import X.03Ys;
import X.03jC;
import X.06GO;
import X.06L3;
import X.06uT;
import X.070m;
import X.1awu;
import X.C0BYQ;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LocationNetRequestInfoCommonInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r5) {
        Request request;
        06GO<?> r3;
        Object obj;
        Object obj2 = null;
        if (r5 == null || (request = r5.request()) == null) {
            return null;
        }
        if (r5 != null) {
            r3 = r5.LIZJ(request);
            if (r3 != null) {
                try {
                    obj = r3.LIZIZ;
                    06uT r0 = r3.LIZ;
                    if (r0 != null) {
                        obj2 = r0.LJFF;
                    }
                } catch (Exception e) {
                    C0BYQ.LIZ.LJ(1awu.LOCATION_NET_INTERCEPTOR_ERROR, e);
                }
            }
            if ((obj instanceof 03jC) && (obj2 instanceof 06L3)) {
                ((03jC) obj).setRequestInfo((06L3) obj2);
                return r3;
            }
            return r3;
        }
        r3 = null;
        obj = null;
        if (obj instanceof 03jC) {
            ((03jC) obj).setRequestInfo((06L3) obj2);
            return r3;
        }
        return r3;
    }
}
