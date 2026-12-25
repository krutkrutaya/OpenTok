package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_ai_about_me_schema_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorAIAboutMeSchemaConfigSetting {
    public static final LiveAnchorAIAboutMeSchemaConfigSetting INSTANCE = new LiveAnchorAIAboutMeSchemaConfigSetting();
    public static final IntroGuideSchemaConfig DEFAULT = new IntroGuideSchemaConfig("aweme://roma_redirect/?spark_page=live-about-me-guide-new", "aweme://roma_redirect/?spark_page=live-about-me-edit", "aweme://roma_redirect/?spark_page=event-about-me-new");

    public final IntroGuideSchemaConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        IntroGuideSchemaConfig introGuideSchemaConfig = DEFAULT;
        IntroGuideSchemaConfig introGuideSchemaConfig2 = (IntroGuideSchemaConfig) settingsManager.getValueSafely("live_host_ai_about_me_schema_config", introGuideSchemaConfig);
        return introGuideSchemaConfig2 != null ? introGuideSchemaConfig2 : introGuideSchemaConfig;
    }
}
