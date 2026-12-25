package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_ui_config_audience_container_end_margin")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePublicScreenUiConfigAudienceContainerEndMarginSetting {
    public static final LivePublicScreenUiConfigAudienceContainerEndMarginSetting INSTANCE = new LivePublicScreenUiConfigAudienceContainerEndMarginSetting();
    public static final int DEFAULT = 36;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_ui_config_audience_container_end_margin", DEFAULT);
    }
}
