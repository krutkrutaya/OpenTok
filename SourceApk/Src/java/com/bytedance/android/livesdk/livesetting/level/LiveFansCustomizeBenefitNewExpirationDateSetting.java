package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_customize_benefit_new_expiration_date")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansCustomizeBenefitNewExpirationDateSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFansCustomizeBenefitNewExpirationDateSetting INSTANCE = new LiveFansCustomizeBenefitNewExpirationDateSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_customize_benefit_new_expiration_date", DEFAULT);
    }
}
