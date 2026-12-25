package com.ss.android.ugc.aweme.app.services;

import X.042B;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RegionService implements IRegionService {
    public static volatile /* synthetic */ RegionService LIZ;

    public static /* synthetic */ RegionService LIZ() {
        RegionService regionService;
        RegionService regionService2 = LIZ;
        if (regionService2 != null) {
            return regionService2;
        }
        synchronized (RegionService.class) {
            regionService = LIZ;
            if (regionService == null) {
                regionService = new RegionService();
                LIZ = regionService;
            }
        }
        return regionService;
    }

    public final String getRegion() {
        return 042B.LIZIZ();
    }
}
