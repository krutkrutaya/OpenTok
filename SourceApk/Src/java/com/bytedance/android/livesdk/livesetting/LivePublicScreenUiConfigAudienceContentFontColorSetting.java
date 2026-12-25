package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_ui_config_audience_content_font_color")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenUiConfigAudienceContentFontColorSetting {
    public static final LivePublicScreenUiConfigAudienceContentFontColorSetting INSTANCE = new LivePublicScreenUiConfigAudienceContentFontColorSetting();
    public static final String DEFAULT = "#E6FFFFFF";

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue(LivePublicScreenUiConfigAudienceContentFontColorSetting.class);
    }
}
