package com.ss.android.account.token;

import X.C08EC;
import X.C171603m1;
import X.C180503nS;
import com.bytedance.crash.Npth;
import com.ss.android.account.TTAccountInit;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTTokenUtils {
    public static String LIZ(String str) {
        String strLIZ = C08EC.LIZ(str, "TTTokenUtils");
        TTAccountInit.LIZ().getClass();
        if (strLIZ.isEmpty()) {
            HashMap map = new HashMap();
            map.put("use_case", "appending csrf token in header");
            map.put("api_endpoint", str);
            map.put("missing_param", "csrf_token");
            Npth.reportBizException("AccountApiRequestError", new Throwable(map.toString()), map.toString(), (Map<String, String>) map, true);
        }
        return strLIZ;
    }

    public static void addTokenInterceptor() {
        C180503nS.LIZIZ(new TTTokenInterceptor());
        C171603m1.LIZ("TTTokenUtils", "call addTokenInterceptor");
    }
}
