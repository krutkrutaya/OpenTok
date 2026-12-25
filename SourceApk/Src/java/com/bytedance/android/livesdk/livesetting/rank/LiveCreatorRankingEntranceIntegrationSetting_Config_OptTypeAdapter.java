package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveCreatorRankingEntranceIntegrationSetting_Config_OptTypeAdapter extends TypeAdapter<LiveCreatorRankingEntranceIntegrationSetting$Config> {
    public final Gson LIZ;

    public LiveCreatorRankingEntranceIntegrationSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorRankingEntranceIntegrationSetting$Config liveCreatorRankingEntranceIntegrationSetting$Config = new LiveCreatorRankingEntranceIntegrationSetting$Config();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -844403371:
                        if (!strLJJL.equals("game_ranking_loop_rule_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.gameRankingLoopRuleOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -726209979:
                        if (!strLJJL.equals("loop_interval_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.loopIntervalMs = r4.LJJJJZ();
                            break;
                        }
                    case -208971850:
                        if (!strLJJL.equals("text_size_adapt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.textAdapt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 430683229:
                        if (!strLJJL.equals("perf_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.perfOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 912220983:
                        if (!strLJJL.equals("unified_entrance_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.unifiedEntranceOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1768821751:
                        if (!strLJJL.equals("cache_icon_res")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveCreatorRankingEntranceIntegrationSetting$Config.perfIconCacheOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveCreatorRankingEntranceIntegrationSetting$Config;
    }

    public final void write(03qO r3, Object obj) {
        LiveCreatorRankingEntranceIntegrationSetting$Config liveCreatorRankingEntranceIntegrationSetting$Config = (LiveCreatorRankingEntranceIntegrationSetting$Config) obj;
        if (liveCreatorRankingEntranceIntegrationSetting$Config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("text_size_adapt");
        r3.LJJLIIIJ(liveCreatorRankingEntranceIntegrationSetting$Config.textAdapt);
        r3.LJJIFFI("unified_entrance_opt");
        r3.LJJLIIIJ(true);
        r3.LJJIFFI("game_ranking_loop_rule_opt");
        r3.LJJLIIIJ(liveCreatorRankingEntranceIntegrationSetting$Config.gameRankingLoopRuleOpt);
        r3.LJJIFFI("loop_interval_ms");
        r3.LJJJJZ(liveCreatorRankingEntranceIntegrationSetting$Config.loopIntervalMs);
        r3.LJJIFFI("perf_opt");
        r3.LJJLIIIJ(liveCreatorRankingEntranceIntegrationSetting$Config.perfOpt);
        r3.LJJIFFI("cache_icon_res");
        r3.LJJLIIIJ(liveCreatorRankingEntranceIntegrationSetting$Config.perfIconCacheOpt);
        r3.LJII();
    }
}
