package com.bytedance.frameworks.baselib.network.http.ok3.impl;

import X.06Vw;
import X.06sL;
import X.0ODH;
import X.0ODM;
import X.0ODN;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OkHttp3PureControlInterceptor implements 06Vw {
    public final 06sL intercept(0ODM r7) {
        0ODN r72 = (0ODN) r7;
        Request requestLIZIZ = r72.LJFF;
        boolean zEquals = (requestLIZIZ == null || requestLIZIZ.headers() == null || requestLIZIZ.headers().LIZLLL("x-metasec-bypass-ttnet-features") == null) ? false : "1".equals(requestLIZIZ.headers().LIZLLL("x-metasec-bypass-ttnet-features"));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((TreeMap) requestLIZIZ.headers().LJIIIZ()).entrySet().iterator();
        while (it2.hasNext()) {
            String str = (String) ((Map.Entry) it2.next()).getKey();
            if ((str.equals("x-tt-bypass-dp") && zEquals) || str.startsWith("x-metasec")) {
                arrayList.add(str);
            }
        }
        if (arrayList.size() > 0) {
            0ODH r2 = requestLIZIZ.newBuilder();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                r2.LJFF((String) it3.next());
            }
            requestLIZIZ = r2.LIZIZ();
        }
        return r72.LIZIZ(requestLIZIZ);
    }
}
