package com.ss.android.ugc.aweme.net.interceptor;

import X.06sL;
import X.06wV;
import X.0ODH;
import X.0ODM;
import X.0ODN;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.net.IReleaseInterceptor;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DevicesNullInterceptor implements IReleaseInterceptor {
    public final 06sL intercept(0ODM r5) {
        0ODN r52 = (0ODN) r5;
        Request requestLIZIZ = r52.LJFF;
        if (TextUtils.equals(_UrlKt.FRAGMENT_ENCODE_SET, requestLIZIZ.url().LJIILLIIL("device_id"))) {
            0ODH r1 = requestLIZIZ.newBuilder();
            06wV r0 = requestLIZIZ.url().LJIIJJI();
            r0.LJIIIZ("device_id");
            r1.LJIIIIZZ(r0.LIZLLL());
            requestLIZIZ = r1.LIZIZ();
        }
        return r52.LIZIZ(requestLIZIZ);
    }
}
