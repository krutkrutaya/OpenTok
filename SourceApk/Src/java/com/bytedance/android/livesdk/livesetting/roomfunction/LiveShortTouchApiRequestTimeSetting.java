package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_short_touch_api_request_time_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveShortTouchApiRequestTimeSetting {
    public static final LiveShortTouchApiRequestTimeSetting INSTANCE = new LiveShortTouchApiRequestTimeSetting();
    public static final int DEFAULT = 1;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_short_touch_api_request_time_v2", 1);

    public final boolean enableRequestWhenWidgetLoad() {
        return value == 1;
    }

    public final boolean requestFollowGoodyBag() {
        return value == 2;
    }
}
