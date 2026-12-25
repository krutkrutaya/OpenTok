package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_preview_panel_experience_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreviewPanelExperienceOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestPreviewPanelExperienceOptSetting INSTANCE = new MultiGuestPreviewPanelExperienceOptSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final int V3 = 3;
    public static final int V4 = 4;

    public static final boolean enableOpt() {
        return INSTANCE.getValue() != 0;
    }

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_preview_panel_experience_opt", DEFAULT);
    }

    public static final boolean redJoinButton() {
        int value = INSTANCE.getValue();
        return value == 3 || value == 4;
    }

    public static final boolean showEffectWhenCameraOff() {
        int value = INSTANCE.getValue();
        return value == 2 || value == 4;
    }
}
