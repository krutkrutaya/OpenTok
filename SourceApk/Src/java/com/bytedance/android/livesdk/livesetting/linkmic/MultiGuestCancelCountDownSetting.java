package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_multi_guest_cancel_countdown")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestCancelCountDownSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestCancelCountDownSetting INSTANCE = new MultiGuestCancelCountDownSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_multi_guest_cancel_countdown", DEFAULT);
    }
}
