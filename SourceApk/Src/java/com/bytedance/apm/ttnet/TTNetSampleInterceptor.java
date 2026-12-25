package com.bytedance.apm.ttnet;

import X.03T7;
import X.03Tj;
import X.03Ys;
import X.0633;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTNetSampleInterceptor implements 03Ys {
    public static Request LIZ(Request request, String str) {
        ArrayList arrayList = new ArrayList(request.getHeaders());
        073N r2 = request.newBuilder();
        arrayList.add(new 06FZ("x-tt-trace-log", str));
        r2.LIZJ = arrayList;
        return r2.LIZ();
    }

    public final 06GO intercept(070m r5) {
        Request request = r5.request();
        if (0633.LIZ(request.headers("x-tt-trace-log"))) {
            03Tj r2 = 03T7.LIZ;
            if (r2.LLLF) {
                if (r2.LJIILJJIL() && r2.LLJJL) {
                    return r5.LIZJ(LIZ(request, "01"));
                }
                if (r2.LLJJJJLIIL == 1 && r2.LLJJL) {
                    return r5.LIZJ(LIZ(request, "02"));
                }
            }
        }
        return r5.LIZJ(request);
    }
}
