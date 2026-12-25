package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.Config> {
    public final Gson LIZ;

    public LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.Config config = new LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.Config(false, false, false, false, new ArrayList(), 0L, false, false, false);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1843203425:
                        if (!strLJJL.equals("ranking_entrance_tiles_anim_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingEntranceTilesAnimOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1388403802:
                        if (!strLJJL.equals("ranking_tiles_page_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingTilesPageOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1276113983:
                        if (!strLJJL.equals("overall_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.overallOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1268954932:
                        if (!strLJJL.equals("notice_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.noticeOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -126987069:
                        if (!strLJJL.equals("notice_rank_type_check_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.noticeRankTypeCheckOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 488197368:
                        if (!strLJJL.equals("notice_close_frequency_control_in_seconds")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.noticeCloseFrequencyControlInSeconds = r14.LJJJJZ();
                            break;
                        }
                    case 1802739944:
                        if (!strLJJL.equals("ranking_page_tiles_service_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingPageTilesServiceOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1998625399:
                        if (!strLJJL.equals("notice_rank_type_list")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.noticeRankTypeList = 08mY.LIZ(this.LIZ, r14, Integer.TYPE);
                            break;
                        }
                    case 2081720127:
                        if (!strLJJL.equals("ranking_page_bottom_bar_tiles_notice_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.rankingPageBottomBarTilesNoticeOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.Config config = (LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig.Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("overall_opt");
        r4.LJJLIIIJ(config.overallOpt);
        r4.LJJIFFI("ranking_entrance_tiles_anim_opt");
        r4.LJJLIIIJ(config.rankingEntranceTilesAnimOpt);
        r4.LJJIFFI("notice_opt");
        r4.LJJLIIIJ(config.noticeOpt);
        r4.LJJIFFI("notice_rank_type_check_opt");
        r4.LJJLIIIJ(config.noticeRankTypeCheckOpt);
        r4.LJJIFFI("notice_rank_type_list");
        08mY.LIZLLL(this.LIZ, r4, config.noticeRankTypeList, Integer.TYPE);
        r4.LJJIFFI("notice_close_frequency_control_in_seconds");
        r4.LJJJJZ(config.noticeCloseFrequencyControlInSeconds);
        r4.LJJIFFI("ranking_page_tiles_service_opt");
        r4.LJJLIIIJ(config.rankingPageTilesServiceOpt);
        r4.LJJIFFI("ranking_page_bottom_bar_tiles_notice_opt");
        r4.LJJLIIIJ(config.rankingPageBottomBarTilesNoticeOpt);
        r4.LJJIFFI("ranking_tiles_page_opt");
        r4.LJJLIIIJ(config.rankingTilesPageOpt);
        r4.LJII();
    }
}
