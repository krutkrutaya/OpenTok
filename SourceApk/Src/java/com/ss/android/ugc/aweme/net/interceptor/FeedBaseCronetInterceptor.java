package com.ss.android.ugc.aweme.net.interceptor;

import X.03Ys;
import X.C06GO;
import X.InterfaceC3186070m;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class FeedBaseCronetInterceptor implements 03Ys {
    public C06GO intercept(InterfaceC3186070m interfaceC3186070m) {
        Request request = interfaceC3186070m.request();
        if (request != null && request.getUrl() != null) {
            String url = request.getUrl();
            if (!TextUtils.isEmpty(url) && (url.contains("/aweme/v1/feed/") || url.contains("/aweme/v2/feed/"))) {
                return interfaceC3186070m.LIZJ(interfaceC3186070m.request());
            }
        }
        return interfaceC3186070m.LIZJ(interfaceC3186070m.request());
    }
}
