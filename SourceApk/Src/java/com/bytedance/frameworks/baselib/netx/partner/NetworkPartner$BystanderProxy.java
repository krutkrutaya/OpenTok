package com.bytedance.frameworks.baselib.netx.partner;

import X.06GO;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkPartner$BystanderProxy implements NetworkPartner.Bystander {
    public final NetworkPartner.Bystander LIZ;
    public final Function0<Boolean> LIZIZ;

    public NetworkPartner$BystanderProxy(NetworkPartner.Bystander bystander, Function0<Boolean> function0) {
        this.LIZ = bystander;
        this.LIZIZ = function0;
    }

    public final void LIZJ(06GO<?> r2) {
        this.LIZ.LIZJ(r2);
    }

    public final void LJ(Request request, 06GO<?> r3, Throwable th) {
        this.LIZ.LJ(request, r3, th);
    }

    public final void LJII(Request request) {
        this.LIZ.LJII(request);
    }

    public final void LJIIJ(Request request) {
        this.LIZ.LJIIJ(request);
    }

    public final boolean enable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }

    public final void onException(Throwable th) {
        this.LIZ.onException(th);
    }
}
