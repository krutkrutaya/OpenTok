package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.02y9;
import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_match_start_animation_rule")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MatchStartAnimationRuleSetting {
    public static final MatchStartAnimationRuleSetting INSTANCE = new MatchStartAnimationRuleSetting();
    public static final Configs DEFAULT = new Configs(INSTANCE.defaultRules());

    public static final class RuleConfig {
        public static final TypeAdapter ADAPTER = new MatchStartAnimationRuleSetting_RuleConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("avatar_array")
        public List<String> avatarArray;

        @03EW("file_name")
        public String fileName;

        @03EW("gecko_channel")
        public String geckoChannel;

        @03EW("league_array")
        public List<String> leagueArray;

        @03EW("win_streak_array")
        public List<String> winStreakArray;

        public RuleConfig() {
            this(null, null, null, null, null, 31, null);
        }

        public RuleConfig(String str, String str2, List<String> list, List<String> list2, List<String> list3) {
            this.geckoChannel = str;
            this.fileName = str2;
            this.avatarArray = list;
            this.winStreakArray = list2;
            this.leagueArray = list3;
        }

        public RuleConfig(String str, String str2, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? 03FD.INSTANCE : list3);
        }
    }

    public final Map<String, RuleConfig> defaultRules() {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"image_3", "image_6"});
        03FD r23 = 03FD.INSTANCE;
        return 02y9.LJIIJJI(new Pair[]{new Pair("league_1v1", new RuleConfig("tiktok_live_interaction_demand_13", "ttlive_league_match_start_ani_two_tab.zip", listLJIIJJI, r23, 0304.LJIIJJI(new String[]{"image_1", "image_0"}))), new Pair("league_individual_3", new RuleConfig("tiktok_live_interaction_demand_20", "ttlive_individual_league_3_tab.zip", 0304.LJIIJJI(new String[]{"image_5", "image_2", "image_8"}), r23, 0304.LJIIJJI(new String[]{"image_4", "image_1", "image_7"}))), new Pair("league_individual_4", new RuleConfig("tiktok_live_interaction_demand_19", "ttlive_individual_league_4_tab.zip", 0304.LJIIJJI(new String[]{"image_12", "image_2", "image_5", "image_8"}), r23, 0304.LJIIJJI(new String[]{"image_10", "image_1", "image_4", "image_7"}))), new Pair("normal_badge_1v1", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_match_start_ani_two_with_badge.zip", 0304.LJIIJJI(new String[]{"image_2", "image_6"}), r23, 0304.LJIIJJI(new String[]{"image_1", "image_5"}))), new Pair("normal_badge_individual_3", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_individual_match_start_ani_3_with_badge.zip", 0304.LJIIJJI(new String[]{"image_31", "image_34", "image_37"}), r23, 0304.LJIIJJI(new String[]{"image_30", "image_33", "image_36"}))), new Pair("normal_badge_individual_4", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_individual_match_start_ani_4_with_badge.zip", 0304.LJIIJJI(new String[]{"image_31", "image_34", "image_37", "image_40"}), r23, 0304.LJIIJJI(new String[]{"image_30", "image_33", "image_36", "image_39"}))), new Pair("normal_badge_no_badge_1v1", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_match_start_ani_two_with_badge.zip", 0304.LJIIJJI(new String[]{"image_2", "image_6"}), 0304.LJIIJJI(new String[]{"image_0", "image_4"}), r23)), new Pair("normal_badge_no_badge_individual_3", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_individual_match_start_ani_3_with_badge.zip", 0304.LJIIJJI(new String[]{"image_31", "image_34", "image_37"}), r23, r23)), new Pair("normal_badge_no_badge_individual_4", new RuleConfig("tiktok_live_interaction_demand_24", "ttlive_individual_match_start_ani_4_with_badge.zip", 0304.LJIIJJI(new String[]{"image_31", "image_34", "image_37", "image_40"}), r23, r23)), new Pair("normal_1v1", new RuleConfig("tiktok_live_match_redesign_resource_2", "ttlive_match_start_ani_two_opt.zip", 0304.LJIIJJI(new String[]{"image_4", "image_1"}), 0304.LJIIJJI(new String[]{"image_3", "image_0"}), r23)), new Pair("normal_individual_3", new RuleConfig("tiktok_live_interaction_demand_7", "ttlive_individual_match_start_ani_3.zip", 0304.LJIIJJI(new String[]{"image_0", "image_2", "image_4"}), r23, r23)), new Pair("normal_individual_4", new RuleConfig("tiktok_live_interaction_demand_7", "ttlive_individual_match_start_ani_4.zip", 0304.LJIIJJI(new String[]{"image_0", "image_2", "image_6", "image_4"}), r23, r23)), new Pair("match_mania_1v1", new RuleConfig("tiktok_live_interaction_demand_21", "1v1Android-matchmania-intro.zip", 0304.LJIIJJI(new String[]{"image_3", "image_7"}), r23, r23)), new Pair("match_mania_individual_3", new RuleConfig("tiktok_live_interaction_demand_21", "1v1v1-Android-matchmania-intro.zip", 0304.LJIIJJI(new String[]{"image_1", "image_4", "image_7"}), r23, r23)), new Pair("match_mania_individual_4", new RuleConfig("tiktok_live_interaction_demand_27", "1v1v1v1-Andriod-MatchMania-Intro.zip", 0304.LJIIJJI(new String[]{"image_2", "image_5", "image_8", "image_11"}), r23, r23))});
    }

    public final RuleConfig getRuleConfig(String str) {
        return (RuleConfig) getValue().rules.get(str);
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("live_match_start_animation_rule", configs);
        return configs2 != null ? configs2 : configs;
    }
}
