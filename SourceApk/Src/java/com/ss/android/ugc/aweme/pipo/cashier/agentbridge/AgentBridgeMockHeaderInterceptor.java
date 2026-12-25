package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03Ys;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AgentBridgeMockHeaderInterceptor implements 03Ys {
    public static final AgentBridgeMockHeaderInterceptor LL = new AgentBridgeMockHeaderInterceptor();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L43
            com.bytedance.retrofit2.client.Request r4 = r7.request()
            if (r4 == 0) goto L44
            java.lang.String r1 = r4.getPath()
        Ld:
            java.lang.String r0 = "/payment/v1/access_token"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            java.lang.String r3 = "access_token"
            if (r4 == 0) goto L3a
            java.util.List r0 = r4.getHeaders()
            if (r0 == 0) goto L3a
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            X.06FZ r1 = new X.06FZ
            java.lang.String r0 = "pipo-mock"
            r1.<init>(r0, r3)
            r2.add(r1)
            X.073N r0 = r4.newBuilder()
            if (r0 == 0) goto L41
            r0.LIZJ = r2
            com.bytedance.retrofit2.client.Request r4 = r0.LIZ()
        L3a:
            if (r7 == 0) goto L40
            X.06GO r5 = r7.LIZJ(r4)
        L40:
            return r5
        L41:
            r4 = r5
            goto L3a
        L43:
            r4 = r5
        L44:
            r1 = r5
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeMockHeaderInterceptor.intercept(X.070m):X.06GO");
    }
}
