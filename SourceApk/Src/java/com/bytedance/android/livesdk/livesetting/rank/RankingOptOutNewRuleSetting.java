package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ranking_opt_out_new_rule")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RankingOptOutNewRuleSetting {
    public static final boolean DEFAULT = false;
    public static final RankingOptOutNewRuleSetting INSTANCE = new RankingOptOutNewRuleSetting();

    public final boolean getValue(boolean z) {
        return z && SettingsManager.INSTANCE.getBooleanValue("live_ranking_opt_out_new_rule", DEFAULT) && RankingOptOutNewRuleExperimentSetting.INSTANCE.getValue();
    }
}
