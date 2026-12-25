package com.bytedance.frameworks.baselib.network.http.ok3.impl;

import X.06Vw;
import X.06nB;
import X.06nD;
import X.06sL;
import X.0ODM;
import X.0ODN;
import com.bytedance.ttnet.tnc.TNCManager;
import java.io.IOException;
import java.util.Map;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class OkHttp3TTPSandBoxInterceptor implements 06Vw {
    public static volatile 06nB LIZ;

    public final 06sL intercept(0ODM r8) throws IOException {
        0ODN r82 = (0ODN) r8;
        Request request = r82.LJFF;
        if (LIZ != null && "/get_domains/v5/".equals(request.url().LJFF())) {
            06nD r5 = LIZ;
            String strMethod = request.method();
            String str = request.url().LJIIIIZZ;
            Map mapLJIIIZ = request.headers().LJIIIZ();
            06nD r52 = r5;
            r52.LIZ.getClass();
            if (!r52.LIZ.LJJIFFI.LIZIZ(strMethod, str, "", TNCManager.LJIIL(mapLJIIIZ))) {
                throw new IOException("TNC requsest dropped by sandbox");
            }
        }
        return r82.LIZIZ(request);
    }
}
