package com.bytedance.android.livesdk.livesetting.goodybag;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_goody_bag_short_touch_new_framework")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GoodyBagShortTouchNewFrameworkSetting {
    public static final boolean DEFAULT = false;
    public static final GoodyBagShortTouchNewFrameworkSetting INSTANCE = new GoodyBagShortTouchNewFrameworkSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_goody_bag_short_touch_new_framework", DEFAULT);
    }
}
