package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_cohost_simulcast")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivesdkCohostSimulcastSetting {
    public static final boolean DEFAULT = false;
    public static final LivesdkCohostSimulcastSetting INSTANCE = new LivesdkCohostSimulcastSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_cohost_simulcast", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
