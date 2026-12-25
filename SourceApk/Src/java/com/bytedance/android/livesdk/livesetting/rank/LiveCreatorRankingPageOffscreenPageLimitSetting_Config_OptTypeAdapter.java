package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingPageOffscreenPageLimitSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingPageOffscreenPageLimitSetting_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorRankingPageOffscreenPageLimitSetting.Config> {
    public final Gson LIZ;

    public LiveCreatorRankingPageOffscreenPageLimitSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveCreatorRankingPageOffscreenPageLimitSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveCreatorRankingPageOffscreenPageLimitSetting.Config(true, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "offscreen_page_limit_opt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.offscreenPageLimitOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "offscreen_page_limit_config")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.offscreenPageLimitConfig = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveCreatorRankingPageOffscreenPageLimitSetting.Config config = (LiveCreatorRankingPageOffscreenPageLimitSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("offscreen_page_limit_opt");
        r2.LJJLIIIJ(config.offscreenPageLimitOpt);
        r2.LJJIFFI("offscreen_page_limit_config");
        r2.LJJLIIIIJ(Integer.valueOf(config.offscreenPageLimitConfig));
        r2.LJII();
    }
}
