package com.ss.android.ugc.aweme.account.network.ttp;

import X.06GO;
import X.06TC;
import X.070m;
import X.AnonymousClass0406;
import X.C02zF;
import X.C02zH;
import X.C626208pm;
import X.InterfaceC093703Ys;
import X.InterfaceC253303zC;
import com.bytedance.sdk.account.region.TTPInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTPInterceptorWrapper implements InterfaceC093703Ys {
    public final InterfaceC253303zC LL;
    public final C02zH LLJJIJI;

    public TTPInterceptorWrapper() {
        this(C626208pm.LIZ);
    }

    public TTPInterceptorWrapper(InterfaceC253303zC interfaceC253303zC) {
        this.LL = interfaceC253303zC;
        this.LLJJIJI = C02zF.LIZJ(new AnonymousClass0406(this));
    }

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r3) {
        return !06TC.LIZJ("account/TTPInterceptorWrapper", r3.request().getUrl()) ? r3.LIZJ(r3.request()) : ((TTPInterceptor) this.LLJJIJI.getValue()).intercept(r3);
    }
}
