package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePopularityRankingBonusTimeConfig_Config_OptTypeAdapter extends TypeAdapter<LivePopularityRankingBonusTimeConfig.Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePopularityRankingBonusTimeConfig.Config config = new LivePopularityRankingBonusTimeConfig.Config(13651L, 2L, 15000L, 3000L, 2, "aweme://roma_redirect/?spark_page=anchor_ranking_gameplay&roma_group_key=spark_page_anchor_ranking_gameplay&roma_page_key=p&show_entrance=rank_sticker_set_show_page&always_show_mask=1", "aweme://roma_redirect/?roma_group_key=roma_schema_group_fans_level_main&roma_page_key=roma_schema_page_ranking_faq");
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1659342362:
                        if (!strLJJL.equals("fans_team_rank_faq")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.fansTeamRankFaq = r15.LJJLIIIJL();
                            break;
                        }
                    case -287280860:
                        if (!strLJJL.equals("gameplay_detail_page")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.gameplayDetailPage = r15.LJJLIIIJL();
                            break;
                        }
                    case 27409034:
                        if (!strLJJL.equals("gift_id")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.giftId = r15.LJJJJZ();
                            break;
                        }
                    case 266921288:
                        if (!strLJJL.equals("gift_guide_bubble_gift_locate_delay_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.giftGuideBubbleGiftLocateDelayTimeMs = r15.LJJJJZ();
                            break;
                        }
                    case 505642433:
                        if (!strLJJL.equals("gift_point")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.giftPoint = r15.LJJJJZ();
                            break;
                        }
                    case 1000260575:
                        if (!strLJJL.equals("point_multiple")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.pointMultiple = r15.LJJIZ();
                            break;
                        }
                    case 1213536167:
                        if (!strLJJL.equals("gift_guide_bubble_display_delay_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            config.giftGuideBubbleDisplayDelayTimeMs = r15.LJJJJZ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LivePopularityRankingBonusTimeConfig.Config config = (LivePopularityRankingBonusTimeConfig.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("gift_id");
        r3.LJJJJZ(config.giftId);
        r3.LJJIFFI("gift_point");
        r3.LJJJJZ(config.giftPoint);
        r3.LJJIFFI("gift_guide_bubble_display_delay_time");
        r3.LJJJJZ(config.giftGuideBubbleDisplayDelayTimeMs);
        r3.LJJIFFI("gift_guide_bubble_gift_locate_delay_time");
        r3.LJJJJZ(config.giftGuideBubbleGiftLocateDelayTimeMs);
        r3.LJJIFFI("point_multiple");
        r3.LJJLIIIIJ(Integer.valueOf(config.pointMultiple));
        r3.LJJIFFI("gameplay_detail_page");
        r3.LJJIJL(config.gameplayDetailPage);
        r3.LJJIFFI("fans_team_rank_faq");
        r3.LJJIJL(config.fansTeamRankFaq);
        r3.LJII();
    }
}
