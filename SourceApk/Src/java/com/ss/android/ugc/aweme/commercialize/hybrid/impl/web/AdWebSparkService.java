package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web;

import X.0GC6;
import X.1Qtg;
import X.1QzV;
import X.1R1W;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebSparkService;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebSparkService implements IAdWebSparkService {
    public static volatile /* synthetic */ AdWebSparkService LIZ;

    public static /* synthetic */ AdWebSparkService LIZJ() {
        AdWebSparkService adWebSparkService;
        AdWebSparkService adWebSparkService2 = LIZ;
        if (adWebSparkService2 != null) {
            return adWebSparkService2;
        }
        synchronized (AdWebSparkService.class) {
            adWebSparkService = LIZ;
            if (adWebSparkService == null) {
                adWebSparkService = new AdWebSparkService();
                LIZ = adWebSparkService;
            }
        }
        return adWebSparkService;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebSparkService
    public final AdWebSparkFragment LIZ(Context context, String str, String str2, Bundle bundle, 0GC6 r13, 1R1W r14, 1Qtg r15, 1Qtg r16) {
        return 1QzV.LIZIZ(false, context, str, bundle, r13, r14, r15, r16);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebSparkService
    public final AdWebSparkFragment LIZIZ() {
        return new AdWebSparkFragment();
    }
}
