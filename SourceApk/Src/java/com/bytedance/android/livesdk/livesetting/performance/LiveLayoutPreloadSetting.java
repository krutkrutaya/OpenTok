package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_layout_preload")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveLayoutPreloadSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLayoutPreloadSetting INSTANCE = new LiveLayoutPreloadSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_layout_preload", DEFAULT);
    }
}
