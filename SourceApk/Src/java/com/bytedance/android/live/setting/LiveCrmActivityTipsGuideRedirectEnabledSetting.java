package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_activity_tips_guide_redirect_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmActivityTipsGuideRedirectEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCrmActivityTipsGuideRedirectEnabledSetting INSTANCE = new LiveCrmActivityTipsGuideRedirectEnabledSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_crm_activity_tips_guide_redirect_enabled", DEFAULT);
    }
}
