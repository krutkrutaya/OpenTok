package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_delay_iap_sdk_init")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDelayIAPSDKInitSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDelayIAPSDKInitSetting INSTANCE = new LiveDelayIAPSDKInitSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_delay_iap_sdk_init", DEFAULT);
    }
}
