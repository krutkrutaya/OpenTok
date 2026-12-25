package com.bytedance.android.livesdk.rank.api;

import X.0304;
import X.03EW;
import X.C0T95;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_ranking_entrance_settlement_countdown_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankingEntranceSettlementCountdownConfig {
    public static final Config DEFAULT;
    public static final LiveRankingEntranceSettlementCountdownConfig INSTANCE = new LiveRankingEntranceSettlementCountdownConfig();

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceSettlementCountdownConfig_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("ranking_settlement_countdown_config_list")
        public List<RankingSettlementCountdownConfig> rankingSettlementCountdownConfigList;

        public Config() {
            this(new ArrayList());
        }

        public Config(List<RankingSettlementCountdownConfig> list) {
            this.rankingSettlementCountdownConfigList = list;
        }
    }

    public static final class RankingSettlementCountdownConfig {
        public static final TypeAdapter ADAPTER = new LiveRankingEntranceSettlementCountdownConfig_RankingSettlementCountdownConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("rank_animation_type")
        public int countdownAnimationType;

        @03EW("rank_settlement_countdown_duration")
        public int rankSettlementCountdownDuration;

        @03EW("rank_settlement_countdown_list")
        public List<Integer> rankSettlementCountdownList;

        @03EW("rank_type")
        public int rankType;

        @03EW("ranking_threshold")
        public int rankingThreshold;

        @03EW("scenario")
        public int scenario;

        public RankingSettlementCountdownConfig() {
            this(0, 0, null, 0, 0, 0, 63, null);
        }

        public RankingSettlementCountdownConfig(int i, int i2, List<Integer> list, int i3, int i4, int i5) {
            this.rankType = i;
            this.scenario = i2;
            this.rankSettlementCountdownList = list;
            this.rankSettlementCountdownDuration = i3;
            this.countdownAnimationType = i4;
            this.rankingThreshold = i5;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public RankingSettlementCountdownConfig(int i, int i2, List list, int i3, int i4, int i5, int i6, DefaultConstructorMarker defaultConstructorMarker) {
            i = (i6 & 1) != 0 ? -1 : i;
            i2 = (i6 & 2) != 0 ? C0T95.RANKING_SETTLEMENT.getType() : i2;
            list = (i6 & 4) != 0 ? new ArrayList() : list;
            i3 = (i6 & 8) != 0 ? 0 : i3;
            if ((i6 & 16) != 0) {
                RankAnimationType rankAnimationType = RankAnimationType.LIZ;
                i4 = RankAnimationType.LIZIZ.type;
            }
            this(i, i2, list, i3, i4, (i6 & 32) != 0 ? 0 : i5);
        }
    }

    static {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        int i = RankTypeV2.LIZ.type;
        C0T95 c0t95 = C0T95.RANKING_SETTLEMENT;
        int type = c0t95.getType();
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{180});
        RankAnimationType rankAnimationType = RankAnimationType.LIZ;
        RankAnimationType rankAnimationType2 = RankAnimationType.LIZIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJIIL;
        DEFAULT = new Config(0304.LJIIJJI(new RankingSettlementCountdownConfig[]{new RankingSettlementCountdownConfig(i, type, listLJIILJJIL, 5, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LIZIZ.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(rankTypeV22.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{300, 600, 3600}), 5, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(rankTypeV22.type, C0T95.RANKING_MIDDAY_SPRINT_START.getType(), 0304.LJIILJJIL(new Integer[]{7200}), 5, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(rankTypeV22.type, C0T95.RANKING_MIDDAY_SPRINT_COUNTDOWN.getType(), 0304.LJIILJJIL(new Integer[]{600, 7200}), 5, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJIILIIL.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJIILJJIL.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{300, 600, 3600}), 5, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJJII.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJJIII.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJJIIJ.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LIZLLL.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{3600, 86400}), 3, rankAnimationType2.type, 0), new RankingSettlementCountdownConfig(RankTypeV2.LJII.type, c0t95.getType(), 0304.LJIILJJIL(new Integer[]{300, 600, 3600}), 5, rankAnimationType2.type, 0)}));
    }

    public final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_ranking_entrance_settlement_countdown_config", config);
        return config2 != null ? config2 : config;
    }
}
