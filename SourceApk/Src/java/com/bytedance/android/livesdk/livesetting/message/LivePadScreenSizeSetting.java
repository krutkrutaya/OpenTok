package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pad_screen_mini_inch")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePadScreenSizeSetting {
    public static final float DEFAULT = 0.0f;
    public static final LivePadScreenSizeSetting INSTANCE = new LivePadScreenSizeSetting();

    public final float getValue() {
        return SettingsManager.INSTANCE.getFloatValue("live_pad_screen_mini_inch", DEFAULT);
    }
}
