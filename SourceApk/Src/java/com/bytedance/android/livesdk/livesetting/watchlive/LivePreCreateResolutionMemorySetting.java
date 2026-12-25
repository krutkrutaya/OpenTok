package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_precreate_resolution_memory")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreCreateResolutionMemorySetting {
    public static final LivePreCreateResolutionMemorySetting INSTANCE = new LivePreCreateResolutionMemorySetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_precreate_resolution_memory", DEFAULT);
    }
}
