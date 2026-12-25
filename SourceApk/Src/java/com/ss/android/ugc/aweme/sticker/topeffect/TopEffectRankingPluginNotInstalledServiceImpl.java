package com.ss.android.ugc.aweme.sticker.topeffect;

import X.092Z;
import android.content.Context;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TopEffectRankingPluginNotInstalledServiceImpl implements ITopEffectRankingService {
    public static final TopEffectRankingPluginNotInstalledServiceImpl LIZIZ = new TopEffectRankingPluginNotInstalledServiceImpl();

    @Override // com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService
    public final void LIZ(Context context, String str) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(context, "effect_ranking", true);
        }
    }
}
