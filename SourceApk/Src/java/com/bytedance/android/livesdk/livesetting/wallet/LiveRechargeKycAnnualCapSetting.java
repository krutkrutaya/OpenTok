package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_kyc_annual_cap_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeKycAnnualCapSetting {
    public static final LiveRechargeKycAnnualCapSetting INSTANCE = new LiveRechargeKycAnnualCapSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_kyc_annual_cap_enabled", DEFAULT);
    }
}
