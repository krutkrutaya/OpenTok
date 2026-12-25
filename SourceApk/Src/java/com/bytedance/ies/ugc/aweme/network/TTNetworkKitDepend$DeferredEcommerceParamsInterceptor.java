package com.bytedance.ies.ugc.aweme.network;

import X.03Ys;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TTNetworkKitDepend$DeferredEcommerceParamsInterceptor implements 03Ys {
    public volatile 03Ys LL;
    public volatile 03Ys LLJJIJI;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r0 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r2) {
        /*
            r1 = this;
            boolean r0 = X.049u.LIZJ()
            if (r0 != 0) goto L29
            X.03Ys r0 = r1.LLJJIJI
            if (r0 != 0) goto L15
            com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.DefaultECNetworkSaasService r0 = new com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.DefaultECNetworkSaasService
            r0.<init>()
            X.03Ys r0 = r0.getCommonParamsInterceptor()
            r1.LLJJIJI = r0
        L15:
            X.03Ys r0 = r1.LLJJIJI
            if (r0 != 0) goto L22
            com.bytedance.retrofit2.client.Request r0 = r2.request()
            X.06GO r0 = r2.LIZJ(r0)
            return r0
        L22:
            X.03Ys r0 = r1.LLJJIJI
            X.06GO r0 = r0.intercept(r2)
            return r0
        L29:
            X.03Ys r0 = r1.LL
            if (r0 != 0) goto L48
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService r0 = (com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService) r0
            if (r0 == 0) goto L3f
            X.03Ys r0 = r0.getCommonParamsInterceptor()
            r1.LL = r0
            if (r0 != 0) goto L48
        L3f:
            com.bytedance.retrofit2.client.Request r0 = r2.request()
            X.06GO r0 = r2.LIZJ(r0)
            return r0
        L48:
            X.06GO r0 = r0.intercept(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.network.TTNetworkKitDepend$DeferredEcommerceParamsInterceptor.intercept(X.070m):X.06GO");
    }
}
