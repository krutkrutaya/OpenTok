package com.ss.android.ugc.aweme.utils;

import X.03Ys;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.077h;
import X.C753602y4;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SecUidInterceptorTTNet implements 03Ys {
    public final 06GO intercept(070m r11) {
        Request request = r11.request();
        06wQ r6 = 06wQ.LJIIL(request.getUrl());
        if (r6 != null) {
            077h.LIZ().getClass();
            if (!077h.LIZJ()) {
                try {
                    077h.LJFF(r6.LJFF(), false);
                } catch (Exception unused) {
                }
            }
            06wV r4 = r6.LJIIJJI();
            for (String str : 077h.LIZIZ) {
                String strLJIILLIIL = r6.LJIILLIIL(str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("sec_");
                sbLIZ.append(str);
                if (TextUtils.isEmpty(r6.LJIILLIIL(C753602y4.LIZIZ(sbLIZ)))) {
                    String strLIZIZ = 077h.LIZ().LIZIZ(strLJIILLIIL);
                    if (!TextUtils.isEmpty(strLIZIZ)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("sec_");
                        sbLIZ2.append(str);
                        r4.LJIIL(C753602y4.LIZIZ(sbLIZ2), strLIZIZ);
                    }
                }
            }
            073N r1 = request.newBuilder();
            r1.LIZJ(r4.LIZLLL().LJIIIIZZ);
            request = r1.LIZ();
        }
        return r11.LIZJ(request);
    }
}
