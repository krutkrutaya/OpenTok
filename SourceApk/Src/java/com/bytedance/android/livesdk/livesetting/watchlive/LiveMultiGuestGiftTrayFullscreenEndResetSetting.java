package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_guest_gift_tray_fullscreen_end_reset")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMultiGuestGiftTrayFullscreenEndResetSetting {
    public static final int DEFAULT = 1;
    public static final LiveMultiGuestGiftTrayFullscreenEndResetSetting INSTANCE = new LiveMultiGuestGiftTrayFullscreenEndResetSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_multi_guest_gift_tray_fullscreen_end_reset", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
