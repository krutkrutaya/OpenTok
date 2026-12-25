package com.bytedance.frameworks.baselib.netx.partner;

import X.070w;
import X.071N;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkPartner$RequestHandlerProxy implements NetworkPartner.RequestHandler {
    public final NetworkPartner.RequestHandler LIZ;
    public final Function0<Boolean> LIZIZ;

    public NetworkPartner$RequestHandlerProxy(NetworkPartner.RequestHandler requestHandler, Function0<Boolean> function0) {
        this.LIZ = requestHandler;
        this.LIZIZ = function0;
    }

    public final void LJFF(070w r2, 071N r3) {
        this.LIZ.LJFF(r2, r3);
    }

    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final boolean enable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
