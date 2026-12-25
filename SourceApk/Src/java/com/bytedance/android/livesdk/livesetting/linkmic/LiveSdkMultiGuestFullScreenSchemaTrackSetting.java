package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_full_screen_schema_track")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiGuestFullScreenSchemaTrackSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMultiGuestFullScreenSchemaTrackSetting INSTANCE = new LiveSdkMultiGuestFullScreenSchemaTrackSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_full_screen_schema_track", DEFAULT);
    }
}
