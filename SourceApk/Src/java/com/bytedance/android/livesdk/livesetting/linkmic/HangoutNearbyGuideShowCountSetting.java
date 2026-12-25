package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_nearby_guide_show_count")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HangoutNearbyGuideShowCountSetting {
    public static final int DEFAULT = 1;
    public static final HangoutNearbyGuideShowCountSetting INSTANCE = new HangoutNearbyGuideShowCountSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_nearby_guide_show_count", DEFAULT);
    }
}
