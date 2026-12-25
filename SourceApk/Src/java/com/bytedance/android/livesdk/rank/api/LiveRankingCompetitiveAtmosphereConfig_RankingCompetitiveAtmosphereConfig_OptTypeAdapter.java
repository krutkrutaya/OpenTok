package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C0T95;
import com.bytedance.android.livesdk.rank.api.LiveRankingCompetitiveAtmosphereConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingCompetitiveAtmosphereConfig_RankingCompetitiveAtmosphereConfig_OptTypeAdapter extends TypeAdapter<LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig> {
    public final Gson LIZ;

    public LiveRankingCompetitiveAtmosphereConfig_RankingCompetitiveAtmosphereConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig rankingCompetitiveAtmosphereConfig = new LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig(-1, C0T95.RANKING_SETTLEMENT.getType(), false, -1, -1, false, -1, -1, false, -1);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2078710579:
                        if (!strLJJL.equals("ranking_entrance_score_info_countdown")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceActiveScoreInfoCountdown = r14.LJJIZ();
                            break;
                        }
                    case -1645747633:
                        if (!strLJJL.equals("ranking_entrance_score_info_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceScoreInfoOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -775588976:
                        if (!strLJJL.equals("scenario")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.scenario = r14.LJJIZ();
                            break;
                        }
                    case -681446649:
                        if (!strLJJL.equals("ranking_entrance_score_info_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceScoreInfoThreshold = r14.LJJIZ();
                            break;
                        }
                    case -641681555:
                        if (!strLJJL.equals("rank_type")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankType = r14.LJJIZ();
                            break;
                        }
                    case 182837446:
                        if (!strLJJL.equals("ranking_entrance_highlight_countdown")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceHighlightCountdown = r14.LJJIZ();
                            break;
                        }
                    case 1540681896:
                        if (!strLJJL.equals("highlight_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.highlightOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1580101376:
                        if (!strLJJL.equals("ranking_entrance_highlight_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceHighlightThreshold = r14.LJJIZ();
                            break;
                        }
                    case 2009451894:
                        if (!strLJJL.equals("ranking_entrance_active_update_opt")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceActiveUpdateOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 2130093294:
                        if (!strLJJL.equals("ranking_entrance_active_update_threshold")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            rankingCompetitiveAtmosphereConfig.rankingEntranceActiveUpdateThreshold = r14.LJJIZ();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return rankingCompetitiveAtmosphereConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig rankingCompetitiveAtmosphereConfig = (LiveRankingCompetitiveAtmosphereConfig.RankingCompetitiveAtmosphereConfig) obj;
        if (rankingCompetitiveAtmosphereConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankType));
        r2.LJJIFFI("scenario");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.scenario));
        r2.LJJIFFI("highlight_opt");
        r2.LJJLIIIJ(rankingCompetitiveAtmosphereConfig.highlightOpt);
        r2.LJJIFFI("ranking_entrance_highlight_countdown");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankingEntranceHighlightCountdown));
        r2.LJJIFFI("ranking_entrance_highlight_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankingEntranceHighlightThreshold));
        r2.LJJIFFI("ranking_entrance_score_info_opt");
        r2.LJJLIIIJ(rankingCompetitiveAtmosphereConfig.rankingEntranceScoreInfoOpt);
        r2.LJJIFFI("ranking_entrance_score_info_countdown");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankingEntranceActiveScoreInfoCountdown));
        r2.LJJIFFI("ranking_entrance_score_info_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankingEntranceScoreInfoThreshold));
        r2.LJJIFFI("ranking_entrance_active_update_opt");
        r2.LJJLIIIJ(rankingCompetitiveAtmosphereConfig.rankingEntranceActiveUpdateOpt);
        r2.LJJIFFI("ranking_entrance_active_update_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(rankingCompetitiveAtmosphereConfig.rankingEntranceActiveUpdateThreshold));
        r2.LJII();
    }
}
