package com.bytedance.apm.agent.instrumentation.interceptor;

import X.06Vw;
import X.06sL;
import X.0ODH;
import X.0ODM;
import X.C03T7;
import X.C079803Tj;
import android.text.TextUtils;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AddHeaderInterceptor implements 06Vw {
    public 06sL intercept(0ODM r6) {
        Request request = r6.request();
        0ODH r4 = request.newBuilder();
        if (TextUtils.isEmpty(request.header("x-tt-trace-log"))) {
            C079803Tj c079803Tj = C03T7.LIZ;
            if (c079803Tj.LLLF) {
                if (c079803Tj.LJIILJJIL() && c079803Tj.LLJJL) {
                    r4.LIZ("x-tt-trace-log", "01");
                } else if (c079803Tj.LLJJJJLIIL == 1 && c079803Tj.LLJJL) {
                    r4.LIZ("x-tt-trace-log", "02");
                }
            }
        }
        return r6.LIZIZ(r4.LIZIZ());
    }
}
