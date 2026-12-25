package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_enable_new_layout")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestFeedEnableNewLayoutSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestFeedEnableNewLayoutSetting INSTANCE = new MultiGuestFeedEnableNewLayoutSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_feed_enable_new_layout", DEFAULT) != 0;
    }
}
