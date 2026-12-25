package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.07qQ;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AddDFIDInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) {
        Request request = r7.request();
        try {
            String host = request.getHost();
            if (Intrinsics.LJI(host, "34.102.215.99") || Intrinsics.LJI(host, "dns.google.com")) {
                073N r4 = request.newBuilder();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(request.getHeaders());
                if (Intrinsics.LJI(host, "34.102.215.99")) {
                    arrayList.add(new 06FZ("x-tt-dataflow-id", "671088898"));
                } else {
                    arrayList.add(new 06FZ("x-tt-dataflow-id", "671088910"));
                }
                r4.LIZJ = arrayList;
                return r7.LIZJ(r4.LIZ());
            }
        } catch (Exception e) {
            07qQ.LIZJ(e, "sandbox_AddDFIDInterceptor_error");
        }
        return r7.LIZJ(request);
    }
}
