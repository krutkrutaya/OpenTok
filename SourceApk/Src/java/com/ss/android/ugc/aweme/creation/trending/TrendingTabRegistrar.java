package com.ss.android.ugc.aweme.creation.trending;

import X.092Z;
import X.0nDT;
import X.0oST;
import X.0xPu;
import X.1ExI;
import X.1SgD;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TrendingTabRegistrar implements MainShootTabRegistrar {
    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final boolean LIZ(0nDT r3) {
        CreativeModel creativeModel;
        LandingModel landingModel;
        ShortVideoContext shortVideoContext = r3.LIZ;
        return Intrinsics.LJI((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (landingModel = creativeModel.landingModel) == null) ? null : landingModel.landingTab, "editor_tab");
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final 0oST LIZIZ(1SgD r3, boolean z) {
        0oST r0;
        CreationTrendingService.LIZ.getClass();
        CreationTrendingService creationTrendingServiceLIZ = 0xPu.LIZ();
        if (creationTrendingServiceLIZ != null && (r0 = creationTrendingServiceLIZ.LIZIZ(r3, z)) != null) {
            return r0;
        }
        "Trends plugin is not ready".toString();
        throw new IllegalStateException("Trends plugin is not ready");
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final String LIZJ() {
        return "trending";
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final boolean LIZLLL(0nDT r6) {
        StoryShootModel storyShootModel;
        CreationTrendingService.LIZ.getClass();
        CreationTrendingService creationTrendingServiceLIZ = 0xPu.LIZ();
        boolean z = false;
        if (creationTrendingServiceLIZ == null || !creationTrendingServiceLIZ.isEnabled()) {
            if (((Boolean) 1ExI.LIZ.getValue()).booleanValue()) {
                CreativeToolsBizPluginService.LIZ.getClass();
                CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
                if (creativeToolsBizPluginServiceLIZ != null) {
                    creativeToolsBizPluginServiceLIZ.LIZJ((Context) null, "creation_trends_tab", true);
                }
            }
            return false;
        }
        ShortVideoContext shortVideoContext = r6.LIZ;
        if (shortVideoContext == null || shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI()) {
            return false;
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel != null && (storyShootModel = creativeModel.storyModel) != null && storyShootModel.isSocialCameraEntrance()) {
            z = true;
        }
        return !z;
    }

    @Override // com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar
    public final void LJ() {
    }
}
