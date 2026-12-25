package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_take_the_stage_duration_selection_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeTheStageDurationSelectionEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCoHostTakeTheStageDurationSelectionEnableSetting INSTANCE = new LiveCoHostTakeTheStageDurationSelectionEnableSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_take_the_stage_duration_selection_enable", DEFAULT);
    }
}
