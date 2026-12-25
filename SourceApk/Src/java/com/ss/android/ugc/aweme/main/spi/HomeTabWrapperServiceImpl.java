package com.ss.android.ugc.aweme.main.spi;

import X.03lO;
import X.C04RV;
import com.ss.android.ugc.aweme.spi.HomeTabWrapperService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeTabWrapperServiceImpl implements HomeTabWrapperService {
    public static volatile /* synthetic */ HomeTabWrapperServiceImpl LIZ;

    public static /* synthetic */ HomeTabWrapperServiceImpl LIZJ() {
        HomeTabWrapperServiceImpl homeTabWrapperServiceImpl;
        HomeTabWrapperServiceImpl homeTabWrapperServiceImpl2 = LIZ;
        if (homeTabWrapperServiceImpl2 != null) {
            return homeTabWrapperServiceImpl2;
        }
        synchronized (HomeTabWrapperServiceImpl.class) {
            homeTabWrapperServiceImpl = LIZ;
            if (homeTabWrapperServiceImpl == null) {
                homeTabWrapperServiceImpl = new HomeTabWrapperServiceImpl();
                LIZ = homeTabWrapperServiceImpl;
            }
        }
        return homeTabWrapperServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomeTabWrapperService
    public final C04RV LIZ() {
        return 03lO.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomeTabWrapperService
    public final C04RV LIZIZ() {
        return 03lO.LIZIZ.LIZJ();
    }
}
