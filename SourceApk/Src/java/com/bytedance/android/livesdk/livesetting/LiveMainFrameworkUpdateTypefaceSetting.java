package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_main_frame_typeface")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkUpdateTypefaceSetting {
    public static final LiveMainFrameworkUpdateTypefaceSetting INSTANCE = new LiveMainFrameworkUpdateTypefaceSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_main_frame_typeface", true);

    public final boolean enable() {
        return value;
    }
}
