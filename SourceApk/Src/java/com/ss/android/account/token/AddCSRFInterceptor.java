package com.ss.android.account.token;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AddCSRFInterceptor implements 03Ys {
    public static final AddCSRFInterceptor LL = new AddCSRFInterceptor();

    public final 06GO<?> intercept(070m r6) throws Exception {
        Request request = r6.request();
        if (!w.LJJIIZ(request.getPath(), "/passport/", false)) {
            try {
                return r6.LIZJ(request);
            } catch (Exception e) {
                throw e;
            }
        }
        String url = request.getUrl();
        url.toString();
        String strLIZ = TTTokenUtils.LIZ(url);
        ArrayList arrayList = new ArrayList(request.getHeaders());
        arrayList.add(new 06FZ("x-tt-passport-csrf-token", strLIZ));
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        try {
            return r6.LIZJ(r0.LIZ());
        } catch (Exception e2) {
            throw e2;
        }
    }
}
