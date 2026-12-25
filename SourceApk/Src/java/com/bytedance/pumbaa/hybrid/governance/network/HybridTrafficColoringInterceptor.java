package com.bytedance.pumbaa.hybrid.governance.network;

import X.06GO;
import X.070m;
import X.InterfaceC093703Ys;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HybridTrafficColoringInterceptor implements InterfaceC093703Ys {
    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r2) {
        Request request = r2.request();
        if (request == null) {
            request = null;
        }
        return r2.LIZJ(request);
    }
}
