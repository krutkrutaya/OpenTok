package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.030D;
import X.030F;
import X.03Ys;
import X.06GO;
import X.070m;
import X.C231060zmB;
import X.C232570zoc;
import X.InterfaceC237220zw7;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CatalogNetworkDelayInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r7) throws InterruptedException {
        Long lValueOf;
        Request request = r7.request();
        try {
            lValueOf = Long.valueOf(C232570zoc.LIZJ());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jLongValue = lValueOf.longValue();
        if (jLongValue > 0) {
            InterfaceC237220zw7 interfaceC237220zw7LIZIZ = C231060zmB.LIZIZ();
            request.getPath();
            interfaceC237220zw7LIZIZ.i();
            try {
                Thread.sleep(jLongValue);
            } catch (InterruptedException unused) {
            }
        }
        return r7.LIZJ(request);
    }
}
