package com.ss.android.ugc.aweme.effectplatform;

import X.03Ys;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EPRequestInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r5) {
        Request request = r5.request();
        06wQ r0 = 06wQ.LJIIL(request.getUrl());
        if (r0 != null) {
            06wV r2 = r0.LJIIJJI();
            r2.LJIIL("channel", EffectPlatform.LJJJJLL());
            String str = r2.LIZLLL().LJIIIIZZ;
            073N r02 = request.newBuilder();
            r02.LIZJ(str);
            request = r02.LIZ();
        }
        return r5.LIZJ(request);
    }
}
