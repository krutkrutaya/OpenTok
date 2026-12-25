package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_anchor_connection_over_leave_room_cache_data_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting INSTANCE = new LiveSdkAnchorConnectionOverLeaveRoomCacheDataSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_anchor_connection_over_leave_room_cache_data_setting", DEFAULT);
    }
}
