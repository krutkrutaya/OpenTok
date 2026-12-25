package com.bytedance.android.livesdk.livesetting.rank;

import X.02y4;
import X.0304;
import X.03EW;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

@SettingsKey("live_creator_league_ranking_integration_with_tiles_feature_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig {
    public static final Config DEFAULT;
    public static final LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig INSTANCE = new LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig();
    public static Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("notice_close_frequency_control_in_seconds")
        public long noticeCloseFrequencyControlInSeconds;

        @03EW("notice_opt")
        public boolean noticeOpt;

        @03EW("notice_rank_type_check_opt")
        public boolean noticeRankTypeCheckOpt;

        @03EW("notice_rank_type_list")
        public List<Integer> noticeRankTypeList;

        @03EW("overall_opt")
        public boolean overallOpt;

        @03EW("ranking_entrance_tiles_anim_opt")
        public boolean rankingEntranceTilesAnimOpt;

        @03EW("ranking_page_bottom_bar_tiles_notice_opt")
        public boolean rankingPageBottomBarTilesNoticeOpt;

        @03EW("ranking_page_tiles_service_opt")
        public boolean rankingPageTilesServiceOpt;

        @03EW("ranking_tiles_page_opt")
        public boolean rankingTilesPageOpt;

        public Config() {
            this(false, false, false, false, new ArrayList(), 0L, false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, List<Integer> list, long j, boolean z5, boolean z6, boolean z7) {
            this.overallOpt = z;
            this.rankingEntranceTilesAnimOpt = z2;
            this.noticeOpt = z3;
            this.noticeRankTypeCheckOpt = z4;
            this.noticeRankTypeList = list;
            this.noticeCloseFrequencyControlInSeconds = j;
            this.rankingPageTilesServiceOpt = z5;
            this.rankingPageBottomBarTilesNoticeOpt = z6;
            this.rankingTilesPageOpt = z7;
        }
    }

    static {
        Config config = new Config(false, true, true, true, 0304.LJIILJJIL(new Integer[]{16}), 86400L, true, true, true);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_creator_league_ranking_integration_with_tiles_feature_opt", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    public final long getNoticeCloseFrequencyControlInSeconds() {
        return value.noticeCloseFrequencyControlInSeconds;
    }

    public final boolean rankingEntranceTilesAnimOpt() {
        return value.rankingEntranceTilesAnimOpt;
    }

    public final boolean rankingPageBottomBarTilesNoticeOpt() {
        return LiveCreatorLeagueRankingIntegrationWithTilesSetting.INSTANCE.getValue() && value.rankingPageBottomBarTilesNoticeOpt;
    }

    public final boolean rankingPageTilesServiceOpt() {
        return LiveCreatorLeagueRankingIntegrationWithTilesSetting.INSTANCE.getValue() && value.rankingPageTilesServiceOpt;
    }

    public final boolean rankingTilesPageOpt() {
        return LiveCreatorLeagueRankingIntegrationWithTilesSetting.INSTANCE.getValue() && value.rankingTilesPageOpt;
    }

    public final boolean useNewNoticeContainer(int i) {
        if (LiveCreatorLeagueUseNewNoticeContainerSetting.INSTANCE.getValue()) {
            return value.noticeRankTypeList.contains(Integer.valueOf(i));
        }
        if (!LiveCreatorLeagueRankingIntegrationWithTilesSetting.INSTANCE.getValue() || !value.noticeOpt) {
            06Q7.LIZIZ("Creator League Ranking And Tiles", "use old notice container");
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use ");
        Config config = value;
        sbLIZ.append((!config.noticeRankTypeCheckOpt || config.noticeRankTypeList.contains(Integer.valueOf(i))) ? "new" : "old");
        sbLIZ.append(" notice container");
        06Q7.LIZIZ("Creator League Ranking And Tiles", 02y4.LIZIZ(sbLIZ));
        Config config2 = value;
        return !config2.noticeRankTypeCheckOpt || config2.noticeRankTypeList.contains(Integer.valueOf(i));
    }
}
