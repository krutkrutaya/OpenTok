package com.ss.videoarch.liveplayer.modules.drm;

import X.04qN;
import X.C309331auo;
import X.C309351auq;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveDrmAdapterBridge {
    public static volatile C309351auq sWidevineServiceProvider;

    public static C309351auq getWidevineServiceProvider() {
        return sWidevineServiceProvider;
    }

    public static synchronized void prepareLiveDrmAdapter() {
        if (sWidevineServiceProvider == null) {
            C309351auq c309351auq = new C309351auq();
            C309331auo c309331auo = C309331auo.LIZLLL;
            04qN.LIZIZ((Object) null, "AJMediaDrmManager", "drm setLiveWidevineServiceProvider");
            c309331auo.LIZIZ = c309351auq;
            sWidevineServiceProvider = c309351auq;
        }
    }
}
