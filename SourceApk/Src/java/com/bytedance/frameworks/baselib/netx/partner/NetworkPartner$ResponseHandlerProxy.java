package com.bytedance.frameworks.baselib.netx.partner;

import X.071N;
import X.095Z;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkPartner$ResponseHandlerProxy implements NetworkPartner.ResponseHandler {
    public final NetworkPartner.ResponseHandler LIZ;
    public final Function0<Boolean> LIZIZ;

    public NetworkPartner$ResponseHandlerProxy(NetworkPartner.ResponseHandler responseHandler, Function0<Boolean> function0) {
        this.LIZ = responseHandler;
        this.LIZIZ = function0;
    }

    public final void LIZLLL(095Z<?> r2, 071N r3) {
        this.LIZ.LIZLLL(r2, r3);
    }

    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final boolean enable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
