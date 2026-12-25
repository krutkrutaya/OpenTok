package com.ss.android.ugc.aweme.net.interceptor;

import X.03Ys;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DevicesNullInterceptorTTNet implements 03Ys {
    public final 06GO intercept(070m r7) {
        Request request = r7.request();
        06wQ r4 = 06wQ.LJIIL(request.getUrl());
        06wV r3 = r4.LJIIJJI();
        if (TextUtils.equals("", r4.LJIILLIIL("device_id"))) {
            r3.LJIIIZ("device_id");
            r4 = r3.LIZLLL();
        }
        073N r1 = request.newBuilder();
        r1.LIZJ(r4.LJIIIIZZ);
        return r7.LIZJ(r1.LIZ());
    }
}
