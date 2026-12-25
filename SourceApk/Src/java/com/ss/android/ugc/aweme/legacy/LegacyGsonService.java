package com.ss.android.ugc.aweme.legacy;

import X.02zF;
import X.02zH;
import X.0ZhK;
import X.0ZhL;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IGsonService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LegacyGsonService implements IGsonService {
    public static volatile /* synthetic */ LegacyGsonService LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0ZhL());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0ZhK());

    public static /* synthetic */ Object LIZ() {
        LegacyGsonService legacyGsonService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGsonService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        LegacyGsonService legacyGsonService2 = LIZJ;
        if (legacyGsonService2 != null) {
            return legacyGsonService2;
        }
        synchronized (LegacyGsonService.class) {
            legacyGsonService = LIZJ;
            if (legacyGsonService == null) {
                legacyGsonService = new LegacyGsonService();
                LIZJ = legacyGsonService;
            }
        }
        return legacyGsonService;
    }

    public static /* synthetic */ LegacyGsonService LIZIZ() {
        LegacyGsonService legacyGsonService;
        LegacyGsonService legacyGsonService2 = LIZJ;
        if (legacyGsonService2 != null) {
            return legacyGsonService2;
        }
        synchronized (LegacyGsonService.class) {
            legacyGsonService = LIZJ;
            if (legacyGsonService == null) {
                legacyGsonService = new LegacyGsonService();
                LIZJ = legacyGsonService;
            }
        }
        return legacyGsonService;
    }

    @Override // com.ss.android.ugc.aweme.IGsonService
    public final Gson getGson() {
        return (Gson) this.LIZ.getValue();
    }
}
