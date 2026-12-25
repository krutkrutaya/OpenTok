package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_referrer_report_enabled")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveWalletReferrerReportSetting {
    public static final boolean DEFAULT = false;
    public static final LiveWalletReferrerReportSetting INSTANCE = new LiveWalletReferrerReportSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveWalletReferrerReportSetting.class);
    }
}
