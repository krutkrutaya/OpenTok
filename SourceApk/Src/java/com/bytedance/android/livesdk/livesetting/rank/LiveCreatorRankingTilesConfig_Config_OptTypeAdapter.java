package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingTilesConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorRankingTilesConfig_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorRankingTilesConfig.Config> {
    public final Gson LIZ;

    public LiveCreatorRankingTilesConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorRankingTilesConfig.Config config = new LiveCreatorRankingTilesConfig.Config(false, new ArrayList(), "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1300351026) {
                    if (iHashCode != -1276113983) {
                        if (iHashCode == 1538532966 && strLJJL.equals("available_rank_type_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.availableRankTypeList = 08mY.LIZ(this.LIZ, r5, Integer.TYPE);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("overall_opt")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.overallOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ranking_tiles_page_schema")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.rankingTilesPageSchema = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveCreatorRankingTilesConfig.Config config = (LiveCreatorRankingTilesConfig.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("overall_opt");
        r4.LJJLIIIJ(config.overallOpt);
        r4.LJJIFFI("available_rank_type_list");
        08mY.LIZLLL(this.LIZ, r4, config.availableRankTypeList, Integer.TYPE);
        r4.LJJIFFI("ranking_tiles_page_schema");
        r4.LJJIJL(config.rankingTilesPageSchema);
        r4.LJII();
    }
}
