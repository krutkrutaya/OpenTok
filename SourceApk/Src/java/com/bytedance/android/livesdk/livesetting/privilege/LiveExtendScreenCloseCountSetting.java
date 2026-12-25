package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_extended_screen_close_count_threshold")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveExtendScreenCloseCountSetting {
    public static final LiveExtendScreenCloseCountSetting INSTANCE = new LiveExtendScreenCloseCountSetting();
    public static final int DEFAULT = 3;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_extended_screen_close_count_threshold", DEFAULT);
    }
}
