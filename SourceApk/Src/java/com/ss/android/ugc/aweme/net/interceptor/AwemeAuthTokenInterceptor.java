package com.ss.android.ugc.aweme.net.interceptor;

import X.06sL;
import X.0ODH;
import X.0ODI;
import X.0ODM;
import X.0ODN;
import X.0OdL;
import X.C092K;
import X.C182503nm;
import com.ss.android.ugc.aweme.net.INetReleaseInterceptor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import okhttp3.Request;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AwemeAuthTokenInterceptor implements INetReleaseInterceptor {
    public final 06sL intercept(0ODM r10) throws JSONException, IOException {
        ArrayList arrayList;
        0ODN r102 = (0ODN) r10;
        Request request = r102.LJFF;
        Map mapLIZJ = C182503nm.LIZJ(request.url().LJIIIIZZ);
        0OdL r0 = request.headers();
        if (mapLIZJ != null && !mapLIZJ.isEmpty()) {
            if (r0 == null) {
                String[] strArr = new String[mapLIZJ.size() * 2];
                int i = 0;
                for (Map.Entry entry : mapLIZJ.entrySet()) {
                    if (entry.getKey() == null || entry.getValue() == null) {
                        throw new IllegalArgumentException("Headers cannot be null");
                    }
                    String strTrim = ((String) entry.getKey()).trim();
                    String strTrim2 = ((String) entry.getValue()).trim();
                    0OdL.LIZIZ(strTrim);
                    0OdL.LIZJ(strTrim2, strTrim);
                    strArr[i] = strTrim;
                    strArr[i + 1] = strTrim2;
                    i += 2;
                }
                r0 = new 0OdL(strArr);
            } else {
                0ODI r3 = r0.LJI();
                for (Map.Entry entry2 : mapLIZJ.entrySet()) {
                    r3.LIZ((String) entry2.getKey(), (String) entry2.getValue());
                }
                r0 = new 0OdL(r3);
            }
        }
        0ODH r1 = request.newBuilder();
        if (r0 == null) {
            r0 = request.headers();
        }
        r1.getClass();
        r1.LIZLLL = r0.LJI();
        06sL r8 = r102.LIZIZ(r1.LIZIZ());
        0OdL r7 = r8.LLJJJIL;
        if (r7 != null) {
            arrayList = new ArrayList();
            for (String str : r7.LJFF()) {
                arrayList.add(new C092K(str, r7.LIZLLL(str)));
            }
        } else {
            arrayList = null;
        }
        C182503nm.LJIIL(request.url().LJIIIIZZ, null, null, arrayList);
        return r8;
    }
}
