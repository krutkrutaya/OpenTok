package com.ss.android.ugc.aweme.compliance.sandbox.serviceimpl;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SandboxServiceImpl$dataFlowIDInterceptor$1 implements 03Ys {
    public final /* synthetic */ String LL;

    public SandboxServiceImpl$dataFlowIDInterceptor$1(String str) {
        this.LL = str;
    }

    public final 06GO intercept(070m r6) {
        Request request = r6.request();
        ArrayList arrayList = new ArrayList(request.getHeaders());
        arrayList.add(new 06FZ("x-tt-dataflow-id", this.LL));
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r6.LIZJ(r0.LIZ());
    }
}
