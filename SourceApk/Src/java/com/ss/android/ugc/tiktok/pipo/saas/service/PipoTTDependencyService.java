package com.ss.android.ugc.tiktok.pipo.saas.service;

import com.ss.android.ugc.tiktok.pipo.saas.init.PiPOSaaSInitTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PipoTTDependencyService implements IPipoTTDependencyService {
    public static volatile /* synthetic */ PipoTTDependencyService LIZ;

    public static /* synthetic */ PipoTTDependencyService LIZIZ() {
        PipoTTDependencyService pipoTTDependencyService;
        PipoTTDependencyService pipoTTDependencyService2 = LIZ;
        if (pipoTTDependencyService2 != null) {
            return pipoTTDependencyService2;
        }
        synchronized (PipoTTDependencyService.class) {
            pipoTTDependencyService = LIZ;
            if (pipoTTDependencyService == null) {
                pipoTTDependencyService = new PipoTTDependencyService();
                LIZ = pipoTTDependencyService;
            }
        }
        return pipoTTDependencyService;
    }

    @Override // com.ss.android.ugc.tiktok.pipo.saas.service.IPipoTTDependencyService
    public final PiPOSaaSInitTask LIZ() {
        return new PiPOSaaSInitTask();
    }
}
