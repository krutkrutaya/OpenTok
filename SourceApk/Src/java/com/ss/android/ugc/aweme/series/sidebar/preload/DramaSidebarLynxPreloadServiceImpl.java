package com.ss.android.ugc.aweme.series.sidebar.preload;

import X.02y9;
import X.03FD;
import X.03j7;
import X.0dTT;
import X.0kuY;
import X.0kv5;
import X.1F16;
import X.1OQI;
import com.ss.android.ugc.aweme.series.feed.sidebar.IDramaSidebarLynxPreloadService;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaSidebarLynxPreloadServiceImpl implements IDramaSidebarLynxPreloadService {
    @Override // com.ss.android.ugc.aweme.series.feed.sidebar.IDramaSidebarLynxPreloadService
    public final void LIZ(SideBarRootComponentConfig sideBarRootComponentConfig) {
        List<SideBarSectionComponentConfig> sections;
        if (03j7.LJFF().isLogin() && ((Number) 1F16.LIZ.getValue()).intValue() == 1 && sideBarRootComponentConfig != null && (sections = sideBarRootComponentConfig.getSections()) != null) {
            for (SideBarSectionComponentConfig sideBarSectionComponentConfig : sections) {
                if (Intrinsics.LJI(sideBarSectionComponentConfig.getSectionType(), "drama_sidebar_lynx_container")) {
                    String strLIZ = 1OQI.LIZ(1OQI.LIZIZ(sideBarSectionComponentConfig));
                    if (strLIZ != null) {
                        try {
                            0kuY r3 = 0kuY.LIZIZ;
                            0dTT r1 = r3.LJFF(02y9.LJII(), 03FD.INSTANCE, 0kv5.FOREST_RESOURCE_PRELOAD, false);
                            r3.LJ("drama_sidebar_lynx", strLIZ, r1);
                            r3.LIZ(r3.LIZIZ(strLIZ, r1), "drama_sidebar_lynx", r1);
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }
}
