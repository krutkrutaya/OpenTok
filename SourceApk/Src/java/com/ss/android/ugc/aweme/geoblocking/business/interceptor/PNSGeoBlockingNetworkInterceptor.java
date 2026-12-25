package com.ss.android.ugc.aweme.geoblocking.business.interceptor;

import X.03M1;
import X.03SV;
import X.03SW;
import X.03Ys;
import X.03z4;
import X.040A;
import X.040F;
import X.06GO;
import X.070m;
import X.0Igx;
import X.C17710GiQ;
import X.C17730GiS;
import com.bytedance.retrofit2.client.Request;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PNSGeoBlockingNetworkInterceptor implements 03Ys {
    public final Function0<Boolean> LL;
    public final Function2<Request, Throwable, Unit> LLJJIJI;
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZ);

    public PNSGeoBlockingNetworkInterceptor(C17710GiQ c17710GiQ, C17730GiS c17730GiS) {
        this.LL = c17710GiQ;
        this.LLJJIJI = c17730GiS;
    }

    public final 06GO<?> intercept(070m r7) throws Exception {
        Request request = r7.request();
        try {
            return r7.LIZJ(request);
        } catch (Exception e) {
            if (((Boolean) this.LL.invoke()).booleanValue()) {
                040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0Igx(this, request, e, (03z4) null), 3);
            }
            throw e;
        }
    }
}
