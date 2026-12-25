package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingCompetitiveAtmosphereConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingCompetitiveAtmosphereConfig_Config_OptTypeAdapter extends TypeAdapter<LiveRankingCompetitiveAtmosphereConfig.Config> {
    public final Gson LIZ;

    public LiveRankingCompetitiveAtmosphereConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankingCompetitiveAtmosphereConfig.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveRankingCompetitiveAtmosphereConfig.Config(new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "ranking_settlement_countdown_config_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.rankingCompetitiveAtmosphereConfigList = 08mY.LIZ(this.LIZ, r4, LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingCompetitiveAtmosphereConfig.Config config = (LiveRankingCompetitiveAtmosphereConfig.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ranking_settlement_countdown_config_list");
        08mY.LIZLLL(this.LIZ, r4, config.rankingCompetitiveAtmosphereConfigList, LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig.class);
        r4.LJII();
    }
}
