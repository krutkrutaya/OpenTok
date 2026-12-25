package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_iap_google_auto_service_reconnection_new_sdk")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIAPGoogleAutoServiceReconnectionNewSdkSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIAPGoogleAutoServiceReconnectionNewSdkSetting INSTANCE = new LiveIAPGoogleAutoServiceReconnectionNewSdkSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_iap_google_auto_service_reconnection_new_sdk", DEFAULT);
    }
}
