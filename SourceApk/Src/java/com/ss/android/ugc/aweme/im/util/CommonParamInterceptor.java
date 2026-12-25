package com.ss.android.ugc.aweme.im.util;

import X.00fM;
import X.02y4;
import X.03Ys;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import android.os.Build;
import com.bytedance.retrofit2.client.Request;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonParamInterceptor implements 03Ys {
    public static final CommonParamInterceptor LL = new CommonParamInterceptor();

    public final 06GO<?> intercept(070m r6) {
        Request request = r6.request();
        06wV r3 = 06wQ.LJIIIZ(request.getUrl()).LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Build.BRAND);
        sbLIZ.append(' ');
        sbLIZ.append(Build.MODEL);
        r3.LIZJ("device_type", 02y4.LIZIZ(sbLIZ));
        String strSubstring = Build.VERSION.RELEASE;
        if (strSubstring != null) {
            try {
                if (strSubstring.length() > 10) {
                    strSubstring = strSubstring.substring(0, 10);
                }
            } catch (Exception unused) {
            }
        }
        r3.LIZJ("device_platform", "Android " + strSubstring);
        r3.LIZJ("os_language", 00fM.n2(Locale.getDefault()));
        r3.LIZJ("os_type", "Android");
        073N r1 = request.newBuilder();
        r1.LIZJ(r3.LIZLLL().LJIIIIZZ);
        return r6.LIZJ(r1.LIZ());
    }
}
