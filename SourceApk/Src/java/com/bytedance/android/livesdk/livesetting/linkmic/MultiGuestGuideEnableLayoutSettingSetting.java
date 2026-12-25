package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guide_enable_layout_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestGuideEnableLayoutSettingSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestGuideEnableLayoutSettingSetting INSTANCE = new MultiGuestGuideEnableLayoutSettingSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_guide_enable_layout_setting", DEFAULT);
    }
}
