package com.bytedance.pipo.verify.base.network.interceptor;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C245911G0b;
import X.C246031G0n;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SessionHeaderInterceptor implements 03Ys {
    public final String LL;

    public SessionHeaderInterceptor(String str) {
        this.LL = str;
    }

    public final 06GO<?> intercept(070m r7) {
        String strLJIIJ;
        if (r7 == null) {
            return null;
        }
        Request request = r7.request();
        if (request != null) {
            try {
                List headers = request.getHeaders();
                if (headers != null) {
                    ArrayList arrayList = new ArrayList(headers);
                    C246031G0n c246031G0nLIZIZ = C245911G0b.LIZIZ(this.LL);
                    if (c246031G0nLIZIZ != null && (strLJIIJ = c246031G0nLIZIZ.LJIIJ()) != null) {
                        arrayList.add(new 06FZ("pipo-fp-session-id", strLJIIJ));
                    }
                    073N r0 = request.newBuilder();
                    if (r0 != null) {
                        r0.LIZJ = arrayList;
                        request = r0.LIZ();
                    } else {
                        request = null;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        if (r7 != null) {
            return r7.LIZJ(request);
        }
        return null;
    }
}
