package com.ss.android.ttf.tasks.network;

import X.03Ys;
import X.06GO;
import X.070m;
import X.C077204aP;
import X.C078504ac;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DeferredEcomSecurityInterceptor implements 03Ys {
    public final Function0<Boolean> LL;
    public final Function0<03Ys> LLJJIJI;

    public DeferredEcomSecurityInterceptor(C077204aP c077204aP, C078504ac c078504ac) {
        this.LL = c077204aP;
        this.LLJJIJI = c078504ac;
    }

    public final 06GO<?> intercept(070m r2) {
        03Ys r0;
        06GO<?> r02;
        return (!((Boolean) this.LL.invoke()).booleanValue() || (r0 = (03Ys) this.LLJJIJI.invoke()) == null || (r02 = r0.intercept(r2)) == null) ? r2.LIZJ(r2.request()) : r02;
    }
}
