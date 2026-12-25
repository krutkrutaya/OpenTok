package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_external_browser_probe_url")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveWalletExternalBrowserProbeUrlSetting {
    public static final String DEFAULT = "https://www.example.com";
    public static final LiveWalletExternalBrowserProbeUrlSetting INSTANCE = new LiveWalletExternalBrowserProbeUrlSetting();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_wallet_external_browser_probe_url", DEFAULT);
        return (stringValue == null || stringValue.length() <= 0) ? "https://www.example.com" : stringValue;
    }
}
