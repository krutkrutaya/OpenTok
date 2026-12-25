package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePopularityRankingBonusTimeSetting_Config_OptTypeAdapter extends TypeAdapter<LivePopularityRankingBonusTimeSetting.Config> {
    public final Gson LIZ;

    public LivePopularityRankingBonusTimeSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePopularityRankingBonusTimeSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LivePopularityRankingBonusTimeSetting.Config(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "overall_opt")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.overallOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LivePopularityRankingBonusTimeSetting.Config config = (LivePopularityRankingBonusTimeSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("overall_opt");
        r2.LJJLIIIJ(config.overallOpt);
        r2.LJII();
    }
}
