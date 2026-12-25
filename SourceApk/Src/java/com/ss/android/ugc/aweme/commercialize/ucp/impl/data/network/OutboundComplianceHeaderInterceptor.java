package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OutboundComplianceHeaderInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r6) {
        Request request = r6.request();
        ArrayList arrayList = new ArrayList();
        if (request.getHeaders() != null) {
            arrayList.addAll(request.getHeaders());
        }
        arrayList.add(new 06FZ("x-tt-dataflow-id", "0x28000404"));
        arrayList.add(new 06FZ("x-tt-pns-dt-pass-id", "0x10080007"));
        arrayList.add(new 06FZ("x-metasec-network-zone", "2"));
        arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
        073N r1 = request.newBuilder();
        r1.LIZJ = arrayList;
        r1.LIZJ(request.getUrl());
        return r6.LIZJ(r1.LIZ());
    }
}
