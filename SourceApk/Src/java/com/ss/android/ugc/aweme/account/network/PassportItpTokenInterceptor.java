package com.ss.android.ugc.aweme.account.network;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06TC;
import X.070m;
import X.073N;
import X.08Ea;
import X.149y;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IOfflineFeedbackService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PassportItpTokenInterceptor implements 03Ys {
    static {
        new PassportItpTokenInterceptor();
    }

    public final 06GO<?> intercept(070m r13) throws Exception {
        Uri uri;
        String path;
        if (!06TC.LIZJ("account/PassportItpTokenInterceptor", r13.request().getUrl())) {
            return r13.LIZJ(r13.request());
        }
        try {
            Request request = r13.request();
            String url = request.getUrl();
            if (url == null || (uri = UriProtector.parse(url)) == null || (path = uri.getPath()) == null) {
                08Ea.LIZ(request, r13.request(), "account/PassportItpTokenInterceptor");
                return r13.LIZJ(request);
            }
            if (path.length() != 0) {
                149y.LIZ.getClass();
                if (149y.LIZ().contains(path)) {
                    IOfflineFeedbackService iOfflineFeedbackService = (IOfflineFeedbackService) PluggableExtentionKt.pluggableSpi$default(IOfflineFeedbackService.class, false, false, false, 14, null);
                    if (iOfflineFeedbackService != null) {
                        iOfflineFeedbackService.LIZIZ();
                        iOfflineFeedbackService.LIZ();
                    }
                    List headers = request.getHeaders();
                    ArrayList arrayList = headers != null ? new ArrayList(headers) : new ArrayList();
                    arrayList.add(new 06FZ("x-tt-passport-itp-token", "-2"));
                    073N r0 = request.newBuilder();
                    r0.LIZJ = arrayList;
                    Request requestLIZ = r0.LIZ();
                    08Ea.LIZ(requestLIZ, r13.request(), "account/PassportItpTokenInterceptor");
                    return r13.LIZJ(requestLIZ);
                }
            }
            08Ea.LIZ(request, r13.request(), "account/PassportItpTokenInterceptor");
            return r13.LIZJ(request);
        } catch (Exception e) {
            throw e;
        }
    }
}
