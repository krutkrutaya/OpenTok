package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_take_the_stage_switch_turn_effect_panel_id")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCoHostTakeTheStageEffectPanelIdSetting {
    public static final LiveCoHostTakeTheStageEffectPanelIdSetting INSTANCE = new LiveCoHostTakeTheStageEffectPanelIdSetting();
    public static final String DEFAULT = "live_take_stage";

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_take_the_stage_switch_turn_effect_panel_id", DEFAULT);
    }
}
