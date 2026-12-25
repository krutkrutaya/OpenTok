package com.bytedance.android.livesdk.livesetting.slot;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pin_card_check_current_business_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePinCardCheckCurrentBusinessSetting {
    public static final boolean DEFAULT = true;
    public static final LivePinCardCheckCurrentBusinessSetting INSTANCE = new LivePinCardCheckCurrentBusinessSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pin_card_check_current_business_setting", DEFAULT);
    }
}
