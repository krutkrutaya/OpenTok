package com.ss.android.ugc.aweme.specact.touchpoints.interceptor;

import X.030C;
import X.039I;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.0WPk;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class M2InstallHeaderInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r6) {
        Request request = r6.request();
        ArrayList arrayList = new ArrayList();
        if (request.getHeaders() != null) {
            arrayList.addAll(request.getHeaders());
            if (Intrinsics.LJI(0WPk.LIZ, "unknown")) {
                0WPk.LIZ = 039I.LJFF(030C.LIZ(), "com.nc.tiktok.usmain") ? "1" : "0";
            }
            arrayList.add(new 06FZ("x-newmain-enable", 0WPk.LIZ));
            073N r0 = request.newBuilder();
            r0.LIZJ = arrayList;
            request = r0.LIZ();
        }
        return r6.LIZJ(request);
    }
}
