package com.ss.android.ugc.aweme.feed.api;

import X.03Ys;
import X.07pW;
import X.07uy;
import X.0CYo;
import X.0CYp;
import X.C05m0;
import X.C06GO;
import X.C06L3;
import X.C283106uT;
import X.InterfaceC3186070m;
import com.bytedance.retrofit2.client.Request;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FetchNetworkInfoInterceptor implements 03Ys {
    public volatile boolean LL;
    public volatile int LLJJIJI;

    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) {
        String url;
        Request request;
        C06GO<?> c06goLIZJ;
        String url2;
        String url3;
        C283106uT c283106uT;
        if (interfaceC3186070m != null) {
            try {
                request = interfaceC3186070m.request();
                c06goLIZJ = interfaceC3186070m.LIZJ(request);
            } catch (Throwable th) {
                Request request2 = interfaceC3186070m != null ? interfaceC3186070m.request() : null;
                if (07uy.LIZ(request2) && request2 != null && (url = request2.getUrl()) != null && c0.LJJIJIIJI(url, "is_cold_start=1", false)) {
                    this.LL = true;
                    this.LLJJIJI = c0.LJJIJIIJI(url, "first_retry", false) ? 2 : 1;
                }
                throw th;
            }
        } else {
            request = null;
            c06goLIZJ = null;
        }
        if (!07uy.LIZ(request)) {
            return c06goLIZJ;
        }
        Object obj = (c06goLIZJ == null || (c283106uT = c06goLIZJ.LIZ) == null) ? null : c283106uT.LJFF;
        if (obj instanceof C06L3) {
            long j = ((C06L3) obj).LJ;
            if (j <= 0) {
                return c06goLIZJ;
            }
            int i = (request == null || (url3 = request.getUrl()) == null || !c0.LJJIJIIJI(url3, "first_retry", false)) ? 0 : 1;
            if (this.LL && request != null && (url2 = request.getUrl()) != null && c0.LJJIJIIJI(url2, "pull_type=0", false)) {
                this.LL = false;
                this.LLJJIJI = 0;
                i += this.LLJJIJI;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (request != null) {
                request.getUrl();
            }
            0CYp.LIZ.putIfAbsent(Long.valueOf(j), new 0CYo(numValueOf));
            T t = c06goLIZJ.LIZIZ;
            if (t instanceof C05m0) {
                ((C05m0) t).setNetworkInfoKey(Long.valueOf(j));
                return c06goLIZJ;
            }
        } else {
            07pW.LIZIZ.LIZJ("common_feed", 4, "FetchNetworkInfoInterceptor", "isn't BaseHttpRequestInfo:" + obj);
        }
        return c06goLIZJ;
    }
}
