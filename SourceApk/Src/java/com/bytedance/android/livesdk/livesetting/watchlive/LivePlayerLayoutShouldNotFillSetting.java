package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_player_layout_should_not_fill")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayerLayoutShouldNotFillSetting {
    public static final LivePlayerLayoutShouldNotFillSetting INSTANCE = new LivePlayerLayoutShouldNotFillSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_player_layout_should_not_fill", DEFAULT);
    }
}
