package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gesture_detect_layout_log_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGestureDetectLayoutLogSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGestureDetectLayoutLogSetting INSTANCE = new LiveGestureDetectLayoutLogSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gesture_detect_layout_log_enable", DEFAULT);
    }
}
