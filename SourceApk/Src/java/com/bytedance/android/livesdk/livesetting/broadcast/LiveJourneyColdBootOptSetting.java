package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_journey_cold_boot_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveJourneyColdBootOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveJourneyColdBootOptSetting INSTANCE = new LiveJourneyColdBootOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_journey_cold_boot_opt", DEFAULT);
    }
}
