package com.ss.android.ugc.aweme.web.business.preload;

import X.02zF;
import X.02zH;
import X.0qX9;
import X.C0DCF;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IAdWebViewInterceptorService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebViewInterceptorService implements IAdWebViewInterceptorService {
    public static volatile /* synthetic */ AdWebViewInterceptorService LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 0qX9());

    public static /* synthetic */ AdWebViewInterceptorService LIZIZ() {
        AdWebViewInterceptorService adWebViewInterceptorService;
        AdWebViewInterceptorService adWebViewInterceptorService2 = LIZIZ;
        if (adWebViewInterceptorService2 != null) {
            return adWebViewInterceptorService2;
        }
        synchronized (AdWebViewInterceptorService.class) {
            adWebViewInterceptorService = LIZIZ;
            if (adWebViewInterceptorService == null) {
                adWebViewInterceptorService = new AdWebViewInterceptorService();
                LIZIZ = adWebViewInterceptorService;
            }
        }
        return adWebViewInterceptorService;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.interfaces.IAdWebViewInterceptorService
    public final C0DCF LIZ() {
        return (C0DCF) this.LIZ.getValue();
    }
}
