package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mp_iap_callback_timeout_retry")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveIapCallbackTimeoutRetrySetting {
    public static final boolean DEFAULT = false;
    public static final LiveIapCallbackTimeoutRetrySetting INSTANCE = new LiveIapCallbackTimeoutRetrySetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("mp_iap_callback_timeout_retry", DEFAULT);
    }
}
