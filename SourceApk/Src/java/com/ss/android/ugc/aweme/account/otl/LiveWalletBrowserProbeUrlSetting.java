package com.ss.android.ugc.aweme.account.otl;

import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LiveWalletBrowserProbeUrlSetting {
    public static final int $stable = 0;
    public static final LiveWalletBrowserProbeUrlSetting INSTANCE = new LiveWalletBrowserProbeUrlSetting();
    public static final String DEFAULT = "https://www.example.com";

    public final String getValue() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("live_wallet_browser_probe_url", "https://www.example.com");
        return (strLJI == null || strLJI.length() <= 0) ? DEFAULT : strLJI;
    }
}
