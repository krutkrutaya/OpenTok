package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_middle_touch_anchor_swipe_strategy")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMiddleTouchAnchorSwipeStrategySetting {
    public static final LiveMiddleTouchAnchorSwipeStrategySetting LIZ = new LiveMiddleTouchAnchorSwipeStrategySetting();

    public final int getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_middle_touch_anchor_swipe_strategy", 0);
        if (intValue == 1 || intValue == 2 || intValue == 3) {
            return intValue;
        }
        return 0;
    }
}
