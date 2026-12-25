package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C242110xAx;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = C242110xAx.LLJLILLLLZIIL)
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorEnableLowLightCameraFpsOptSetting {
    public static final boolean DEFAULT = false;
    public static final AnchorEnableLowLightCameraFpsOptSetting INSTANCE = new AnchorEnableLowLightCameraFpsOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue(C242110xAx.LLJLILLLLZIIL, DEFAULT);
    }
}
