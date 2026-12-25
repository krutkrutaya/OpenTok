package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_smooth_room_switch_video_capture")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastSmoothRoomSwitchVideoCaptureSetting {
    public static final LiveBroadcastSmoothRoomSwitchVideoCaptureSetting INSTANCE = new LiveBroadcastSmoothRoomSwitchVideoCaptureSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_smooth_room_switch_video_capture", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
