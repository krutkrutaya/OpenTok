package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig_ConditionalRankConfig_OptTypeAdapter extends TypeAdapter<LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig> {
    public final Gson LIZ;

    public LiveRankingEntranceLoopRuleConfig_ConditionalRankConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig conditionalRankConfig = new LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig(-1, new ArrayList(), 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -787969919) {
                    if (iHashCode != -641681555) {
                        if (iHashCode == 1469027445 && strLJJL.equals("excluded_when_any_effective_on_rank_type_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                conditionalRankConfig.setExcludedWhenAnyEffectiveOnRankTypeList(08mY.LIZ(this.LIZ, r5, Integer.TYPE));
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("rank_type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            conditionalRankConfig.setRankType(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max_weighted_loop_count")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        conditionalRankConfig.setMaxWeightedLoopCount(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return conditionalRankConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig conditionalRankConfig = (LiveRankingEntranceLoopRuleConfig.ConditionalRankConfig) obj;
        if (conditionalRankConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("rank_type");
        r4.LJJLIIIIJ(Integer.valueOf(conditionalRankConfig.getRankType()));
        r4.LJJIFFI("excluded_when_any_effective_on_rank_type_list");
        08mY.LIZLLL(this.LIZ, r4, conditionalRankConfig.getExcludedWhenAnyEffectiveOnRankTypeList(), Integer.TYPE);
        r4.LJJIFFI("max_weighted_loop_count");
        r4.LJJLIIIIJ(Integer.valueOf(conditionalRankConfig.getMaxWeightedLoopCount()));
        r4.LJII();
    }
}
