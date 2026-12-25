package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_channel_based_track_support_group_channel_id")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnableChannelBasedTrackSupportGroupChannelIdSetting {
    public static final boolean DEFAULT = false;
    public static final EnableChannelBasedTrackSupportGroupChannelIdSetting INSTANCE = new EnableChannelBasedTrackSupportGroupChannelIdSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_channel_based_track_support_group_channel_id", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
