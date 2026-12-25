package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_push_resolution_rule_setting")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GameLivePushResolutionRuleSettingSetting {
    public static final GameLivePushResolutionRuleSettingSetting INSTANCE = new GameLivePushResolutionRuleSettingSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("game_live_push_resolution_rule_setting", DEFAULT);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        for (String str : getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("; ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }
}
