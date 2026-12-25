package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingMiddaySprintConfig;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCreatorRankingMiddaySprintConfig_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorRankingMiddaySprintConfig.Config> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorRankingMiddaySprintConfig.Config config = new LiveCreatorRankingMiddaySprintConfig.Config(-1, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "rank_type")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.rankType = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "midday_sprint_duration_in_seconds")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.middaySprintDurationInSeconds = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveCreatorRankingMiddaySprintConfig.Config config = (LiveCreatorRankingMiddaySprintConfig.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("rank_type");
        r3.LJJLIIIIJ(Integer.valueOf(config.rankType));
        r3.LJJIFFI("midday_sprint_duration_in_seconds");
        r3.LJJJJZ(config.middaySprintDurationInSeconds);
        r3.LJII();
    }
}
