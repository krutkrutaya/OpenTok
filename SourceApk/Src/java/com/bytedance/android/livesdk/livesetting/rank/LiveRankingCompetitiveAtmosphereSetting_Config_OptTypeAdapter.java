package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingCompetitiveAtmosphereSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRankingCompetitiveAtmosphereSetting.Config> {
    public final Gson LIZ;

    public LiveRankingCompetitiveAtmosphereSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankingCompetitiveAtmosphereSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveRankingCompetitiveAtmosphereSetting.Config(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "overall_opt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.overallOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "ranking_entrance_position_opt")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.rankingEntrancePositionOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankingCompetitiveAtmosphereSetting.Config config = (LiveRankingCompetitiveAtmosphereSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("overall_opt");
        r2.LJJLIIIJ(config.overallOpt);
        r2.LJJIFFI("ranking_entrance_position_opt");
        r2.LJJLIIIJ(config.rankingEntrancePositionOpt);
        r2.LJII();
    }
}
