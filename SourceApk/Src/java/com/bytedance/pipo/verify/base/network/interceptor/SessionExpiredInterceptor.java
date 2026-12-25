package com.bytedance.pipo.verify.base.network.interceptor;

import X.03Ys;
import X.06GO;
import X.070m;
import X.C244921FyQ;
import X.C245911G0b;
import X.C246031G0n;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SessionExpiredInterceptor implements 03Ys {
    public final String LL;

    public SessionExpiredInterceptor(String str) {
        this.LL = str;
    }

    public final 06GO<?> intercept(070m r4) {
        BaseResponse baseResponse;
        C246031G0n c246031G0nLIZIZ;
        C244921FyQ c244921FyQLJIIIIZZ;
        06GO<?> r2 = r4.LIZJ(r4.request());
        try {
            Object obj = r2.LIZIZ;
            if ((obj instanceof BaseResponse) && (baseResponse = (BaseResponse) obj) != null && Intrinsics.LJI(baseResponse.errorCode, "LOGIN_STATUS_EXPIRED") && (c246031G0nLIZIZ = C245911G0b.LIZIZ(this.LL)) != null && (c244921FyQLJIIIIZZ = c246031G0nLIZIZ.LJIIIIZZ()) != null) {
                c244921FyQLJIIIIZZ.LJFF.set(true);
                return r2;
            }
        } catch (Throwable th) {
            C245911G0b.LIZJ(th);
        }
        return r2;
    }
}
