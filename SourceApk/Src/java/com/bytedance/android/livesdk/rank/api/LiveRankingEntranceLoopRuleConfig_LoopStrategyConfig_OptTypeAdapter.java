package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_LoopStrategyConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_LoopStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig loopStrategyConfig = new LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig(null, null, null, 0, new ArrayList(), new ArrayList());
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -787969919:
                        if (!strLJJL.equals("max_weighted_loop_count")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setMaxWeightedLoopCount(r10.LJJIZ());
                            break;
                        }
                    case 741117853:
                        if (!strLJJL.equals("vertical_main_ranking_type_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setVerticalMainRankingTypeList(08mY.LIZ(this.LIZ, r10, Integer.TYPE));
                            break;
                        }
                    case 1508157364:
                        if (!strLJJL.equals("match_group_type")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setMatchGroupType(Integer.valueOf(r10.LJJIZ()));
                            break;
                        }
                    case 1798791547:
                        if (!strLJJL.equals("sub_ranking_type_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setSubRankingTypeList(08mY.LIZ(this.LIZ, r10, Integer.TYPE));
                            break;
                        }
                    case 1917798529:
                        if (!strLJJL.equals("conditional_rank_config_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setConditionalRankConfigList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig.class));
                            break;
                        }
                    case 2025218462:
                        if (!strLJJL.equals("fallback_config_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            loopStrategyConfig.setFallbackConfigList(08mY.LIZ(this.LIZ, r10, LiveRankingEntranceLoopRuleConfig.FallbackConfig.class));
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return loopStrategyConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig loopStrategyConfig = (LiveRankingEntranceLoopRuleConfig.LoopStrategyConfig) obj;
        if (loopStrategyConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("match_group_type");
        r4.LJJLIIIIJ(loopStrategyConfig.getMatchGroupType());
        r4.LJJIFFI("vertical_main_ranking_type_list");
        Gson gson = this.LIZ;
        List<Integer> verticalMainRankingTypeList = loopStrategyConfig.getVerticalMainRankingTypeList();
        Class cls = Integer.TYPE;
        08mY.LIZLLL(gson, r4, verticalMainRankingTypeList, cls);
        r4.LJJIFFI("sub_ranking_type_list");
        08mY.LIZLLL(this.LIZ, r4, loopStrategyConfig.getSubRankingTypeList(), cls);
        r4.LJJIFFI("max_weighted_loop_count");
        r4.LJJLIIIIJ(Integer.valueOf(loopStrategyConfig.getMaxWeightedLoopCount()));
        r4.LJJIFFI("conditional_rank_config_list");
        08mY.LIZLLL(this.LIZ, r4, loopStrategyConfig.getConditionalRankConfigList(), LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig.class);
        r4.LJJIFFI("fallback_config_list");
        08mY.LIZLLL(this.LIZ, r4, loopStrategyConfig.getFallbackConfigList(), LiveRankingEntranceLoopRuleConfig.FallbackConfig.class);
        r4.LJII();
    }
}
