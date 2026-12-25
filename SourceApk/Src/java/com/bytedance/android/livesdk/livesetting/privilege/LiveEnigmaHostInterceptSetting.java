package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enigma_host_intercept")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEnigmaHostInterceptSetting {
    public static final LiveEnigmaHostInterceptSetting INSTANCE = new LiveEnigmaHostInterceptSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enigma_host_intercept", DEFAULT);
    }
}
