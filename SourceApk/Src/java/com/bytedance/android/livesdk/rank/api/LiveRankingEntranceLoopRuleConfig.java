package com.bytedance.android.livesdk.rank.api;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import X.06Q7;
import X.EnumC2284917xN;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

@SettingsKey("live_ranking_entrance_loop_rule_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingEntranceLoopRuleConfig {
    public static final List<LoopRuleConfig> DEFAULT;
    public static final LiveRankingEntranceLoopRuleConfig INSTANCE = new LiveRankingEntranceLoopRuleConfig();
    public static HashMap<Integer, HashMap<Integer, List<Integer>>> loopIntervalConfig;
    public static HashMap<Integer, HashMap<Integer, Integer>> loopOffsetConfig;
    public static HashMap<Integer, HashMap<Integer, Integer>> loopPriorityConfig;

    public static final class ConditionalRankConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_ConditionalRankConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("excluded_when_any_effective_on_rank_type_list")
        public List<Integer> excludedWhenAnyEffectiveOnRankTypeList;

        @03EW("max_weighted_loop_count")
        public int maxWeightedLoopCount;

        @03EW("rank_type")
        public int rankType;

        public ConditionalRankConfig() {
            this(-1, new ArrayList(), 0);
        }

        public ConditionalRankConfig(int i, List<Integer> list, int i2) {
            this.rankType = i;
            this.excludedWhenAnyEffectiveOnRankTypeList = list;
            this.maxWeightedLoopCount = i2;
        }

        public final List<Integer> getExcludedWhenAnyEffectiveOnRankTypeList() {
            return this.excludedWhenAnyEffectiveOnRankTypeList;
        }

        public final int getMaxWeightedLoopCount() {
            return this.maxWeightedLoopCount;
        }

        public final int getRankType() {
            return this.rankType;
        }

        public final void setExcludedWhenAnyEffectiveOnRankTypeList(List<Integer> list) {
            this.excludedWhenAnyEffectiveOnRankTypeList = list;
        }

        public final void setMaxWeightedLoopCount(int i) {
            this.maxWeightedLoopCount = i;
        }

        public final void setRankType(int i) {
            this.rankType = i;
        }
    }

    public static final class FallbackConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_FallbackConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("fallback_list_index_creater_ab_key")
        public String fallbackListIndexCreatorAbKey;

        @03EW("fallback_list_index_string")
        public String fallbackListIndexString;

        @03EW("fallback_ranking_type_lists")
        public List<? extends List<Integer>> fallbackRankingTypeLists;

        @03EW("match_group_type")
        public Integer matchGroupType;

        public FallbackConfig() {
            this(null, null, null, new ArrayList());
        }

        public FallbackConfig(Integer num, String str, String str2, List<? extends List<Integer>> list) {
            this.matchGroupType = num;
            this.fallbackListIndexCreatorAbKey = str;
            this.fallbackListIndexString = str2;
            this.fallbackRankingTypeLists = list;
        }

        public final String getFallbackListIndexCreatorAbKey() {
            return this.fallbackListIndexCreatorAbKey;
        }

        public final String getFallbackListIndexString() {
            return this.fallbackListIndexString;
        }

        public final List<List<Integer>> getFallbackRankingTypeLists() {
            return this.fallbackRankingTypeLists;
        }

        public final Integer getMatchGroupType() {
            return this.matchGroupType;
        }

        public final void setFallbackListIndexCreatorAbKey(String str) {
            this.fallbackListIndexCreatorAbKey = str;
        }

        public final void setFallbackListIndexString(String str) {
            this.fallbackListIndexString = str;
        }

        public final void setFallbackRankingTypeLists(List<? extends List<Integer>> list) {
            this.fallbackRankingTypeLists = list;
        }

        public final void setMatchGroupType(Integer num) {
            this.matchGroupType = num;
        }
    }

    public static final class LoopRuleConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_LoopRuleConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("loop_rule_type")
        public int loopRuleType;

        @03EW("loop_strategy_config_list")
        public List<LoopStrategyConfig> loopStrategyConfigList;

        @03EW("mandatory_ranking_type_list")
        public List<Integer> mandatoryRankingTypeList;

        @03EW("ranking_interval_config_list")
        public List<RankingLoopIntervalConfig> rankingIntervalConfigList;

        @03EW("ranking_priority_list")
        public List<RankingLoopPriorityConfig> rankingLoopPriorityList;

        @03EW("ranking_offset_list")
        public List<RankingLoopOffsetConfig> rankingOffsetList;

        public LoopRuleConfig() {
            this(-1, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
        }

        public LoopRuleConfig(int i, List<Integer> list, List<RankingLoopPriorityConfig> list2, List<RankingLoopIntervalConfig> list3, List<RankingLoopOffsetConfig> list4, List<LoopStrategyConfig> list5) {
            this.loopRuleType = i;
            this.mandatoryRankingTypeList = list;
            this.rankingLoopPriorityList = list2;
            this.rankingIntervalConfigList = list3;
            this.rankingOffsetList = list4;
            this.loopStrategyConfigList = list5;
        }

        public final int getLoopRuleType() {
            return this.loopRuleType;
        }

        public final List<LoopStrategyConfig> getLoopStrategyConfigList() {
            return this.loopStrategyConfigList;
        }

        public final List<Integer> getMandatoryRankingTypeList() {
            return this.mandatoryRankingTypeList;
        }

        public final List<RankingLoopIntervalConfig> getRankingIntervalConfigList() {
            return this.rankingIntervalConfigList;
        }

        public final List<RankingLoopPriorityConfig> getRankingLoopPriorityList() {
            return this.rankingLoopPriorityList;
        }

        public final List<RankingLoopOffsetConfig> getRankingOffsetList() {
            return this.rankingOffsetList;
        }

        public final void setLoopRuleType(int i) {
            this.loopRuleType = i;
        }

        public final void setLoopStrategyConfigList(List<LoopStrategyConfig> list) {
            this.loopStrategyConfigList = list;
        }

        public final void setMandatoryRankingTypeList(List<Integer> list) {
            this.mandatoryRankingTypeList = list;
        }

        public final void setRankingIntervalConfigList(List<RankingLoopIntervalConfig> list) {
            this.rankingIntervalConfigList = list;
        }

        public final void setRankingLoopPriorityList(List<RankingLoopPriorityConfig> list) {
            this.rankingLoopPriorityList = list;
        }

        public final void setRankingOffsetList(List<RankingLoopOffsetConfig> list) {
            this.rankingOffsetList = list;
        }
    }

    public static final class LoopStrategyConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_LoopStrategyConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("conditional_rank_config_list")
        public List<ConditionalRankConfig> conditionalRankConfigList;

        @03EW("fallback_config_list")
        public List<FallbackConfig> fallbackConfigList;

        @03EW("match_group_type")
        public Integer matchGroupType;

        @03EW("max_weighted_loop_count")
        public int maxWeightedLoopCount;

        @03EW("sub_ranking_type_list")
        public List<Integer> subRankingTypeList;

        @03EW("vertical_main_ranking_type_list")
        public List<Integer> verticalMainRankingTypeList;

        public LoopStrategyConfig() {
            this(null, null, null, 0, new ArrayList(), new ArrayList());
        }

        public LoopStrategyConfig(Integer num, List<Integer> list, List<Integer> list2, int i, List<ConditionalRankConfig> list3, List<FallbackConfig> list4) {
            this.matchGroupType = num;
            this.verticalMainRankingTypeList = list;
            this.subRankingTypeList = list2;
            this.maxWeightedLoopCount = i;
            this.conditionalRankConfigList = list3;
            this.fallbackConfigList = list4;
        }

        public final List<ConditionalRankConfig> getConditionalRankConfigList() {
            return this.conditionalRankConfigList;
        }

        public final List<FallbackConfig> getFallbackConfigList() {
            return this.fallbackConfigList;
        }

        public final Integer getMatchGroupType() {
            return this.matchGroupType;
        }

        public final int getMaxWeightedLoopCount() {
            return this.maxWeightedLoopCount;
        }

        public final List<Integer> getSubRankingTypeList() {
            return this.subRankingTypeList;
        }

        public final List<Integer> getVerticalMainRankingTypeList() {
            return this.verticalMainRankingTypeList;
        }

        public final void setConditionalRankConfigList(List<ConditionalRankConfig> list) {
            this.conditionalRankConfigList = list;
        }

        public final void setFallbackConfigList(List<FallbackConfig> list) {
            this.fallbackConfigList = list;
        }

        public final void setMatchGroupType(Integer num) {
            this.matchGroupType = num;
        }

        public final void setMaxWeightedLoopCount(int i) {
            this.maxWeightedLoopCount = i;
        }

        public final void setSubRankingTypeList(List<Integer> list) {
            this.subRankingTypeList = list;
        }

        public final void setVerticalMainRankingTypeList(List<Integer> list) {
            this.verticalMainRankingTypeList = list;
        }
    }

    public static final class RankingLoopIntervalConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_RankingLoopIntervalConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("node_list")
        public List<Integer> nodeList;

        @03EW("rank_type")
        public int rankType;

        public RankingLoopIntervalConfig() {
            this(-1, new ArrayList());
        }

        public RankingLoopIntervalConfig(int i, List<Integer> list) {
            this.rankType = i;
            this.nodeList = list;
        }

        public final List<Integer> getNodeList() {
            return this.nodeList;
        }

        public final int getRankType() {
            return this.rankType;
        }

        public final void setNodeList(List<Integer> list) {
            this.nodeList = list;
        }

        public final void setRankType(int i) {
            this.rankType = i;
        }
    }

    public static final class RankingLoopOffsetConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("offset")
        public int offset;

        @03EW("rank_type")
        public int rankType;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveRankingEntranceLoopRuleConfig_RankingLoopOffsetConfig_OptTypeAdapter();
        }

        public RankingLoopOffsetConfig() {
            this(-1, 0);
        }

        public RankingLoopOffsetConfig(int i, int i2) {
            this.rankType = i;
            this.offset = i2;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final int getRankType() {
            return this.rankType;
        }

        public final void setOffset(int i) {
            this.offset = i;
        }

        public final void setRankType(int i) {
            this.rankType = i;
        }
    }

    public static final class RankingLoopPriorityConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceLoopRuleConfig_RankingLoopPriorityConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("needs_normal_on_rank")
        public boolean needsNormalOnRank;

        @03EW("priority")
        public int priority;

        @03EW("rank_type")
        public int rankType;

        public RankingLoopPriorityConfig() {
            this(-1, Integer.MAX_VALUE, false);
        }

        public RankingLoopPriorityConfig(int i, int i2, boolean z) {
            this.rankType = i;
            this.priority = i2;
            this.needsNormalOnRank = z;
        }

        public final boolean getNeedsNormalOnRank() {
            return this.needsNormalOnRank;
        }

        public final int getPriority() {
            return this.priority;
        }

        public final int getRankType() {
            return this.rankType;
        }

        public final void setNeedsNormalOnRank(boolean z) {
            this.needsNormalOnRank = z;
        }

        public final void setPriority(int i) {
            this.priority = i;
        }

        public final void setRankType(int i) {
            this.rankType = i;
        }
    }

    static {
        int type = EnumC2284917xN.DEFAULT.getType();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJJIIJZLJL;
        RankTypeV2 rankTypeV23 = RankTypeV2.LJIILIIL;
        RankTypeV2 rankTypeV24 = RankTypeV2.LJIILJJIL;
        RankTypeV2 rankTypeV25 = RankTypeV2.LIZLLL;
        RankTypeV2 rankTypeV26 = RankTypeV2.LJII;
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(rankTypeV22.type), Integer.valueOf(rankTypeV23.type), Integer.valueOf(rankTypeV24.type), Integer.valueOf(rankTypeV25.type), Integer.valueOf(rankTypeV26.type)});
        RankTypeV2 rankTypeV27 = RankTypeV2.LJIILLIIL;
        RankTypeV2 rankTypeV28 = RankTypeV2.LJIILL;
        RankTypeV2 rankTypeV29 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV210 = RankTypeV2.LIZIZ;
        RankTypeV2 rankTypeV211 = RankTypeV2.LJIIL;
        RankTypeV2 rankTypeV212 = RankTypeV2.LJIJJLI;
        RankTypeV2 rankTypeV213 = RankTypeV2.LJJII;
        RankTypeV2 rankTypeV214 = RankTypeV2.LJJIII;
        RankTypeV2 rankTypeV215 = RankTypeV2.LJJIIJ;
        RankTypeV2 rankTypeV216 = RankTypeV2.LJ;
        RankTypeV2 rankTypeV217 = RankTypeV2.LJFF;
        RankTypeV2 rankTypeV218 = RankTypeV2.LJI;
        RankTypeV2 rankTypeV219 = RankTypeV2.LJIIIIZZ;
        RankTypeV2 rankTypeV220 = RankTypeV2.LJIIIZ;
        RankTypeV2 rankTypeV221 = RankTypeV2.LJIIJ;
        RankTypeV2 rankTypeV222 = RankTypeV2.LJIIJJI;
        RankTypeV2 rankTypeV223 = RankTypeV2.LJIL;
        RankTypeV2 rankTypeV224 = RankTypeV2.LJJIIZ;
        DEFAULT = 0304.LJIIJJI(new LoopRuleConfig[]{new LoopRuleConfig(type, listLJIIJJI, 0304.LJIIJJI(new RankingLoopPriorityConfig[]{new RankingLoopPriorityConfig(rankTypeV27.type, 100, false), new RankingLoopPriorityConfig(rankTypeV28.type, 150, false), new RankingLoopPriorityConfig(rankTypeV23.type, 160, false), new RankingLoopPriorityConfig(rankTypeV24.type, 160, false), new RankingLoopPriorityConfig(rankTypeV25.type, 160, false), new RankingLoopPriorityConfig(rankTypeV26.type, 160, false), new RankingLoopPriorityConfig(rankTypeV29.type, 180, false), new RankingLoopPriorityConfig(rankTypeV210.type, 180, false), new RankingLoopPriorityConfig(rankTypeV211.type, 180, false), new RankingLoopPriorityConfig(rankTypeV212.type, 220, false), new RankingLoopPriorityConfig(rankTypeV213.type, 230, false), new RankingLoopPriorityConfig(rankTypeV214.type, 230, false), new RankingLoopPriorityConfig(rankTypeV215.type, 230, false), new RankingLoopPriorityConfig(rankTypeV216.type, 230, false), new RankingLoopPriorityConfig(rankTypeV217.type, 230, false), new RankingLoopPriorityConfig(rankTypeV218.type, 230, false), new RankingLoopPriorityConfig(rankTypeV219.type, 230, false), new RankingLoopPriorityConfig(rankTypeV220.type, 230, false), new RankingLoopPriorityConfig(rankTypeV221.type, 230, false), new RankingLoopPriorityConfig(rankTypeV222.type, 230, false), new RankingLoopPriorityConfig(rankTypeV223.type, 255, false), new RankingLoopPriorityConfig(rankTypeV224.type, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, false)}), 0304.LJIIJJI(new RankingLoopIntervalConfig[]{new RankingLoopIntervalConfig(rankTypeV29.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV210.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV211.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV212.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV223.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV224.type, 0304.LJIIJJI(new Integer[]{0, 0, 99})), new RankingLoopIntervalConfig(rankTypeV23.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV24.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV213.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV214.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV215.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV25.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV26.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV216.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV217.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV218.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV219.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV220.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV221.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV222.type, 0304.LJIIJJI(new Integer[]{20, 40, 99}))}), Collections.singletonList(new RankingLoopOffsetConfig(rankTypeV223.type, 20)), new ArrayList()), new LoopRuleConfig(EnumC2284917xN.UNIFIED_ENTRANCE.getType(), 0304.LJIIJJI(new Integer[]{Integer.valueOf(rankTypeV22.type), Integer.valueOf(rankTypeV23.type), Integer.valueOf(rankTypeV24.type), Integer.valueOf(rankTypeV25.type), Integer.valueOf(rankTypeV26.type)}), 0304.LJIIJJI(new RankingLoopPriorityConfig[]{new RankingLoopPriorityConfig(rankTypeV27.type, 100, false), new RankingLoopPriorityConfig(rankTypeV28.type, 150, false), new RankingLoopPriorityConfig(rankTypeV23.type, 160, false), new RankingLoopPriorityConfig(rankTypeV24.type, 160, false), new RankingLoopPriorityConfig(rankTypeV25.type, 160, false), new RankingLoopPriorityConfig(rankTypeV26.type, 160, false), new RankingLoopPriorityConfig(rankTypeV29.type, 180, false), new RankingLoopPriorityConfig(rankTypeV210.type, 180, false), new RankingLoopPriorityConfig(rankTypeV211.type, 180, false), new RankingLoopPriorityConfig(rankTypeV212.type, 220, false), new RankingLoopPriorityConfig(rankTypeV213.type, 230, false), new RankingLoopPriorityConfig(rankTypeV214.type, 230, false), new RankingLoopPriorityConfig(rankTypeV215.type, 230, false), new RankingLoopPriorityConfig(rankTypeV216.type, 230, false), new RankingLoopPriorityConfig(rankTypeV217.type, 230, false), new RankingLoopPriorityConfig(rankTypeV218.type, 230, false), new RankingLoopPriorityConfig(rankTypeV219.type, 230, false), new RankingLoopPriorityConfig(rankTypeV220.type, 230, false), new RankingLoopPriorityConfig(rankTypeV221.type, 230, false), new RankingLoopPriorityConfig(rankTypeV222.type, 230, false), new RankingLoopPriorityConfig(rankTypeV223.type, 255, false), new RankingLoopPriorityConfig(rankTypeV224.type, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, false)}), 0304.LJIIJJI(new RankingLoopIntervalConfig[]{new RankingLoopIntervalConfig(rankTypeV29.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV210.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV211.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV212.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV223.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV224.type, 0304.LJIIJJI(new Integer[]{0, 0, 99})), new RankingLoopIntervalConfig(rankTypeV23.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV24.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV213.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV214.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV215.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV25.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV26.type, 0304.LJIIJJI(new Integer[]{40, 99, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)})), new RankingLoopIntervalConfig(rankTypeV216.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV217.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV218.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV219.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV220.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV221.type, 0304.LJIIJJI(new Integer[]{20, 40, 99})), new RankingLoopIntervalConfig(rankTypeV222.type, 0304.LJIIJJI(new Integer[]{20, 40, 99}))}), Collections.singletonList(new RankingLoopOffsetConfig(rankTypeV223.type, 20)), new ArrayList())});
    }

    private final HashMap<Integer, HashMap<Integer, List<Integer>>> getLoopIntervalConfig() {
        HashMap<Integer, HashMap<Integer, List<Integer>>> map = loopIntervalConfig;
        if (map != null) {
            return map;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<LoopRuleConfig> list = DEFAULT;
        List<LoopRuleConfig> list2 = (List) settingsManager.getValueSafely("live_ranking_entrance_loop_rule_config", list);
        if (list2 != null) {
            list = list2;
        }
        HashMap<Integer, HashMap<Integer, List<Integer>>> map2 = new HashMap<>();
        for (LoopRuleConfig loopRuleConfig : list) {
            HashMap<Integer, List<Integer>> map3 = new HashMap<>();
            for (RankingLoopIntervalConfig rankingLoopIntervalConfig : loopRuleConfig.getRankingIntervalConfigList()) {
                map3.put(Integer.valueOf(rankingLoopIntervalConfig.getRankType()), rankingLoopIntervalConfig.getNodeList());
            }
            map2.put(Integer.valueOf(loopRuleConfig.getLoopRuleType()), map3);
        }
        loopIntervalConfig = map2;
        return map2;
    }

    private final HashMap<Integer, HashMap<Integer, Integer>> getLoopOffsetConfig() {
        HashMap<Integer, HashMap<Integer, Integer>> map = loopOffsetConfig;
        if (map != null) {
            return map;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<LoopRuleConfig> list = DEFAULT;
        List<LoopRuleConfig> list2 = (List) settingsManager.getValueSafely("live_ranking_entrance_loop_rule_config", list);
        if (list2 != null) {
            list = list2;
        }
        HashMap<Integer, HashMap<Integer, Integer>> map2 = new HashMap<>();
        for (LoopRuleConfig loopRuleConfig : list) {
            HashMap<Integer, Integer> map3 = new HashMap<>();
            for (RankingLoopOffsetConfig rankingLoopOffsetConfig : loopRuleConfig.getRankingOffsetList()) {
                map3.put(Integer.valueOf(rankingLoopOffsetConfig.getRankType()), Integer.valueOf(rankingLoopOffsetConfig.getOffset()));
            }
            map2.put(Integer.valueOf(loopRuleConfig.getLoopRuleType()), map3);
        }
        loopOffsetConfig = map2;
        return map2;
    }

    private final HashMap<Integer, HashMap<Integer, Integer>> getLoopPriorityConfig() {
        HashMap<Integer, HashMap<Integer, Integer>> map = loopPriorityConfig;
        if (map != null) {
            return map;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<LoopRuleConfig> list = DEFAULT;
        List<LoopRuleConfig> list2 = (List) settingsManager.getValueSafely("live_ranking_entrance_loop_rule_config", list);
        if (list2 != null) {
            list = list2;
        }
        HashMap<Integer, HashMap<Integer, Integer>> map2 = new HashMap<>();
        for (LoopRuleConfig loopRuleConfig : list) {
            HashMap<Integer, Integer> map3 = new HashMap<>();
            for (RankingLoopPriorityConfig rankingLoopPriorityConfig : loopRuleConfig.getRankingLoopPriorityList()) {
                map3.put(Integer.valueOf(rankingLoopPriorityConfig.getRankType()), Integer.valueOf(rankingLoopPriorityConfig.getPriority()));
            }
            map2.put(Integer.valueOf(loopRuleConfig.getLoopRuleType()), map3);
        }
        loopPriorityConfig = map2;
        return map2;
    }

    private final HashMap<Integer, List<Integer>> getMandatoryRankingTypeConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<LoopRuleConfig> list = DEFAULT;
        List<LoopRuleConfig> list2 = (List) settingsManager.getValueSafely("live_ranking_entrance_loop_rule_config", list);
        if (list2 != null) {
            list = list2;
        }
        HashMap<Integer, List<Integer>> map = new HashMap<>();
        for (LoopRuleConfig loopRuleConfig : list) {
            map.put(Integer.valueOf(loopRuleConfig.getLoopRuleType()), loopRuleConfig.getMandatoryRankingTypeList());
        }
        return map;
    }

    private final int getRankingIndexPriority(EnumC2284917xN enumC2284917xN, int i, long j) {
        HashMap<Integer, Integer> map;
        Integer num;
        if (j <= 0) {
            return 999;
        }
        HashMap<Integer, HashMap<Integer, Integer>> loopOffsetConfig2 = getLoopOffsetConfig();
        return ((loopOffsetConfig2 == null || (map = loopOffsetConfig2.get(Integer.valueOf(enumC2284917xN.getType()))) == null || (num = map.get(Integer.valueOf(i))) == null) ? 0 : num.intValue()) + ((int) j);
    }

    private final int getRankingIntervalPriority(EnumC2284917xN enumC2284917xN, int i, long j) {
        HashMap<Integer, List<Integer>> map;
        List<Integer> list;
        HashMap<Integer, HashMap<Integer, List<Integer>>> loopIntervalConfig2 = getLoopIntervalConfig();
        if (loopIntervalConfig2 != null && (map = loopIntervalConfig2.get(Integer.valueOf(enumC2284917xN.getType()))) != null && (list = map.get(Integer.valueOf(i))) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                if (1 <= j && j <= iIntValue) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return 9;
    }

    private final int getRankingPriority(EnumC2284917xN enumC2284917xN, int i) {
        HashMap<Integer, Integer> map;
        Integer num;
        HashMap<Integer, HashMap<Integer, Integer>> loopPriorityConfig2 = getLoopPriorityConfig();
        if (loopPriorityConfig2 == null || (map = loopPriorityConfig2.get(Integer.valueOf(enumC2284917xN.getType()))) == null || (num = map.get(Integer.valueOf(i))) == null) {
            return 999;
        }
        return num.intValue();
    }

    public final boolean checkIfRankingWeightIsValid(int i) {
        return i != Integer.MAX_VALUE;
    }

    public final List<Integer> getMandatoryRankingTypeList(EnumC2284917xN enumC2284917xN) {
        List<Integer> list;
        HashMap<Integer, List<Integer>> mandatoryRankingTypeConfig = getMandatoryRankingTypeConfig();
        return (mandatoryRankingTypeConfig == null || (list = mandatoryRankingTypeConfig.get(Integer.valueOf(enumC2284917xN.getType()))) == null) ? 03FD.INSTANCE : list;
    }

    public final int getRankingWeight(EnumC2284917xN enumC2284917xN, int i, long j) {
        int rankingPriority = getRankingPriority(enumC2284917xN, i);
        int rankingIndexPriority = getRankingIndexPriority(enumC2284917xN, i, j);
        int rankingIntervalPriority = getRankingIntervalPriority(enumC2284917xN, i, j);
        06Q7.LIZIZ("Ranking Entrance Unification", "getRankingWeight");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC2284917xN);
        sbLIZ.append(" - ");
        sbLIZ.append(i);
        sbLIZ.append(" - ");
        sbLIZ.append(j);
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(rankingPriority);
        sbLIZ2.append(" - ");
        sbLIZ2.append(rankingIndexPriority);
        sbLIZ2.append(" - ");
        sbLIZ2.append(rankingIntervalPriority);
        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
        if (rankingIntervalPriority == 9) {
            return Integer.MAX_VALUE;
        }
        return rankingPriority + (rankingIndexPriority * 1000) + (rankingIntervalPriority * 1000 * 1000);
    }
}
