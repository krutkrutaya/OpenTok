package com.bytedance.android.livesdk.rank.api;

import X.03EW;
import X.05PE;
import X.0JCo;
import X.EnumC2229517oR;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.HashMap;
import kotlin.Pair;

@SettingsKey("live_ranking_icon_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankingIconSetting {
    public static final RankingIconConfig[] DEFAULT;
    public static final RankingIconSetting INSTANCE = new RankingIconSetting();
    public static HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> configValue;

    public static final class RankingIconConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("gecko_resource_channel_name")
        public String geckoResourceChannelName;

        @03EW("gecko_resource_file_name")
        public String geckoResourceFileName;

        @03EW("rank_group_type")
        public int rankGroupType;

        @03EW("rank_type")
        public int rankType;

        @03EW("scene")
        public int scene;

        static {
            NormalGson.singleton();
            ADAPTER = new RankingIconSetting_RankingIconConfig_OptTypeAdapter();
        }

        public RankingIconConfig() {
            this(-1, -1, -1, "", "");
        }

        public RankingIconConfig(int i, int i2, int i3, String str, String str2) {
            this.rankGroupType = i;
            this.rankType = i2;
            this.scene = i3;
            this.geckoResourceChannelName = str;
            this.geckoResourceFileName = str2;
        }
    }

    static {
        0JCo r7 = 0JCo.E_COMMERCE;
        int type = r7.getType();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJJIJIIJI;
        0JCo r6 = 0JCo.GIFT_RANK;
        int type2 = r6.getType();
        int i = rankTypeV22.type;
        EnumC2229517oR enumC2229517oR = EnumC2229517oR.LIST_FIRST_LEVEL_TAB;
        0JCo r5 = 0JCo.GAME_RANK;
        int type3 = r6.getType();
        RankTypeV2 rankTypeV23 = RankTypeV2.LJIJJLI;
        int type4 = r6.getType();
        int i2 = rankTypeV22.type;
        EnumC2229517oR enumC2229517oR2 = EnumC2229517oR.LIST_HISTORICAL_RANKING_ENTRANCE;
        DEFAULT = new RankingIconConfig[]{new RankingIconConfig(type, rankTypeV22.type, EnumC2229517oR.ENTRANCE.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_ranking_entrance_ecommerce_ranking.png"), new RankingIconConfig(type2, i, enumC2229517oR.getType(), "tiktok_live_revenue_normal_1", "ttlive_rank_tab_weekly_rank.png"), new RankingIconConfig(r5.getType(), rankTypeV22.type, enumC2229517oR.getType(), "tiktok_live_revenue_demand_1", "ttlive_rank_tab_game_rank.png"), new RankingIconConfig(r7.getType(), rankTypeV22.type, enumC2229517oR.getType(), "tiktok_live_revenue_demand_1", "ttlive_rank_tab_ec_rank.png"), new RankingIconConfig(r6.getType(), RankTypeV2.LIZJ.type, enumC2229517oR.getType(), "tiktok_live_revenue_demand_1", "ttlive_rank_tab_weekly_rookie_rank.png"), new RankingIconConfig(r6.getType(), RankTypeV2.LJIJJ.type, enumC2229517oR.getType(), "tiktok_live_revenue_demand_1", "ttlive_rank_tab_weekly_rookie_rank.png"), new RankingIconConfig(type3, rankTypeV23.type, enumC2229517oR.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_rank_tab_team_rank.png"), new RankingIconConfig(type4, i2, enumC2229517oR2.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_last_rank.png"), new RankingIconConfig(r5.getType(), rankTypeV22.type, enumC2229517oR2.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_game_last_rank.png"), new RankingIconConfig(r7.getType(), rankTypeV22.type, enumC2229517oR2.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_historical_ranking_entrance_ecommerce_ranking.png"), new RankingIconConfig(r6.getType(), rankTypeV23.type, enumC2229517oR2.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_historical_team_rank.png"), new RankingIconConfig(r6.getType(), RankTypeV2.LJIL.type, enumC2229517oR2.getType(), "tiktok_live_revenue_demand_1", "ttlive_icon_historical_ranking_entrance_creator_league_ranking.png")};
    }

    private final HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> getConfigValue() {
        HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> map = configValue;
        if (map != null) {
            return map;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        RankingIconConfig[] rankingIconConfigArr = DEFAULT;
        RankingIconConfig[] rankingIconConfigArr2 = (RankingIconConfig[]) settingsManager.getValueSafely("live_ranking_icon_setting", rankingIconConfigArr);
        if (rankingIconConfigArr2 != null) {
            rankingIconConfigArr = rankingIconConfigArr2;
        }
        HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> map2 = new HashMap<>();
        for (RankingIconConfig rankingIconConfig : rankingIconConfigArr) {
            map2.put(new 05PE<>(Integer.valueOf(rankingIconConfig.rankGroupType), Integer.valueOf(rankingIconConfig.rankType), Integer.valueOf(rankingIconConfig.scene)), new Pair<>(rankingIconConfig.geckoResourceChannelName, rankingIconConfig.geckoResourceFileName));
        }
        configValue = map2;
        return map2;
    }

    public final Pair<String, String> getIconGeckoResource(int i, int i2, int i3) {
        Pair<String, String> pair;
        HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> configValue2 = getConfigValue();
        if (configValue2 != null && (pair = configValue2.get(new 05PE(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)))) != null) {
            return pair;
        }
        HashMap<05PE<Integer, Integer, Integer>, Pair<String, String>> configValue3 = getConfigValue();
        if (configValue3 == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(i);
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        Pair<String, String> pair2 = configValue3.get(new 05PE(numValueOf, Integer.valueOf(RankTypeV2.LJJIJIIJI.type), Integer.valueOf(i3)));
        if (pair2 != null) {
            return pair2;
        }
        return null;
    }
}
