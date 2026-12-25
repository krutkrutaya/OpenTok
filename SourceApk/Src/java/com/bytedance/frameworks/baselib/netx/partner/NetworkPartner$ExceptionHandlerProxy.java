package com.bytedance.frameworks.baselib.netx.partner;

import X.070w;
import X.071N;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkPartner$ExceptionHandlerProxy implements NetworkPartner.ExceptionHandler {
    public final NetworkPartner.ExceptionHandler LIZ;
    public final Function0<Boolean> LIZIZ;

    public NetworkPartner$ExceptionHandlerProxy(NetworkPartner.ExceptionHandler exceptionHandler, Function0<Boolean> function0) {
        this.LIZ = exceptionHandler;
        this.LIZIZ = function0;
    }

    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final boolean LJIIJJI(070w r7, 071N r8, Throwable th, int i, boolean z) {
        return this.LIZ.LJIIJJI(r7, r8, th, i, z);
    }

    public final boolean enable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
