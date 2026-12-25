package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_ai_theme_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestAiThemeConfigSetting {
    public static final MultiGuestAiThemeConfigSetting INSTANCE = new MultiGuestAiThemeConfigSetting();
    public static final MultiGuestAiThemeConfig DEFAULT = new MultiGuestAiThemeConfig("7672814093127961351", 1, 3, 1, true);
    public static final int $stable = 8;

    public final int getMaxConcurrentGenerationCount() {
        Integer numValueOf = Integer.valueOf(getSettingValue().getMaxConcurrentGenerationCount());
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 3;
    }

    public final MultiGuestAiThemeConfig getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MultiGuestAiThemeConfig multiGuestAiThemeConfig = DEFAULT;
        MultiGuestAiThemeConfig multiGuestAiThemeConfig2 = (MultiGuestAiThemeConfig) settingsManager.getValueSafely("multi_guest_ai_theme_config", multiGuestAiThemeConfig);
        return multiGuestAiThemeConfig2 != null ? multiGuestAiThemeConfig2 : multiGuestAiThemeConfig;
    }

    public final String getTemplateId() {
        return getSettingValue().getTemplateId();
    }

    public final boolean isGeneratingAnimationOptEnabled() {
        return getSettingValue().getGeneratingAnimationOptEnable() == 1;
    }

    public final boolean isUnifiedEntranceConsumeEnable() {
        return getSettingValue().getTechSwitch() == 1;
    }
}
