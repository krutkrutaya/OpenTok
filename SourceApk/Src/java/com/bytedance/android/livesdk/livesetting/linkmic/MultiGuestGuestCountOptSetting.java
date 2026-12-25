package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guest_count_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestGuestCountOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestGuestCountOptSetting INSTANCE = new MultiGuestGuestCountOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_guest_count_opt", DEFAULT);
    }
}
