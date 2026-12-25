package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_check_view_detached")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCheckViewDetachedSetting {
    public static final LiveCheckViewDetachedSetting INSTANCE = new LiveCheckViewDetachedSetting();
    public static final boolean DEFAULT = true;

    public final boolean getEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_check_view_detached", DEFAULT);
    }
}
