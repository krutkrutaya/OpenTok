package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.rank.api.RankingIconSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankingIconSetting_RankingIconConfig_OptTypeAdapter extends TypeAdapter<RankingIconSetting.RankingIconConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RankingIconSetting.RankingIconConfig rankingIconConfig = new RankingIconSetting.RankingIconConfig(-1, -1, -1, "", "");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1655945086:
                        if (!strLJJL.equals("gecko_resource_channel_name")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            rankingIconConfig.geckoResourceChannelName = r9.LJJLIIIJL();
                            break;
                        }
                    case -644120851:
                        if (!strLJJL.equals("rank_group_type")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            rankingIconConfig.rankGroupType = r9.LJJIZ();
                            break;
                        }
                    case -641681555:
                        if (!strLJJL.equals("rank_type")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            rankingIconConfig.rankType = r9.LJJIZ();
                            break;
                        }
                    case -581974765:
                        if (!strLJJL.equals("gecko_resource_file_name")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            rankingIconConfig.geckoResourceFileName = r9.LJJLIIIJL();
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            rankingIconConfig.scene = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return rankingIconConfig;
    }

    public final void write(03qO r2, Object obj) {
        RankingIconSetting.RankingIconConfig rankingIconConfig = (RankingIconSetting.RankingIconConfig) obj;
        if (rankingIconConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_group_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankingIconConfig.rankGroupType));
        r2.LJJIFFI("rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankingIconConfig.rankType));
        r2.LJJIFFI("scene");
        r2.LJJLIIIIJ(Integer.valueOf(rankingIconConfig.scene));
        r2.LJJIFFI("gecko_resource_channel_name");
        r2.LJJIJL(rankingIconConfig.geckoResourceChannelName);
        r2.LJJIFFI("gecko_resource_file_name");
        r2.LJJIJL(rankingIconConfig.geckoResourceFileName);
        r2.LJII();
    }
}
