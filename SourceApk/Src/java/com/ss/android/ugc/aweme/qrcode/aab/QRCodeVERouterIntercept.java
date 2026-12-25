package com.ss.android.ugc.aweme.qrcode.aab;

import X.02zF;
import X.02zH;
import X.C104840Ckq;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class QRCodeVERouterIntercept extends VEPluginInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C104840Ckq());

    /* JADX WARN: Removed duplicated region for block: B:5:0x0005  */
    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r6) {
        /*
            r5 = this;
            r4 = 0
            r3 = 0
            if (r6 == 0) goto L5
            goto L7
        L5:
            r2 = r3
            goto L19
        L7:
            android.net.Uri r0 = r6.getUri()     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L5
            java.util.List r0 = r0.getPathSegments()     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L5
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r4, r0)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L3c
        L19:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L29
            android.net.Uri r0 = r6.getUri()     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L29
            java.lang.String r3 = r0.getHost()     // Catch: java.lang.Throwable -> L3c
        L29:
            r1.append(r3)     // Catch: java.lang.Throwable -> L3c
            r0 = 47
            r1.append(r0)     // Catch: java.lang.Throwable -> L3c
            r1.append(r2)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L45:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5a
            if (r1 == 0) goto L5a
            X.02zH r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.contains(r1)
            return r0
        L5a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.aab.QRCodeVERouterIntercept.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }
}
