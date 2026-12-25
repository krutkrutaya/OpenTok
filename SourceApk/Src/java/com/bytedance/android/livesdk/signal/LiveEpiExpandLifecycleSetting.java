package com.bytedance.android.livesdk.signal;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_epi_expand_lifecycle")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveEpiExpandLifecycleSetting {
    public static final int DEFAULT = 0;
    public static final LiveEpiExpandLifecycleSetting INSTANCE = new LiveEpiExpandLifecycleSetting();

    public final boolean connectWsWhenUplink() {
        return SettingsManager.INSTANCE.getIntValue("live_epi_expand_lifecycle", DEFAULT) > 1;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_epi_expand_lifecycle", DEFAULT) > 0;
    }
}
