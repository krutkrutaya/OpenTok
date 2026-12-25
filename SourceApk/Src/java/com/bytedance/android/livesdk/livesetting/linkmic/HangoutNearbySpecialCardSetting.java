package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_nearby_special_card_enable")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutNearbySpecialCardSetting {
    public static final boolean DEFAULT = true;
    public static final HangoutNearbySpecialCardSetting INSTANCE = new HangoutNearbySpecialCardSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_nearby_special_card_enable", DEFAULT);
    }
}
