package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_cleanup_channel_mute_on_leave")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicCleanupChannelMuteOnLeave {
    public static final boolean DEFAULT = true;
    public static final LinkmicCleanupChannelMuteOnLeave INSTANCE = new LinkmicCleanupChannelMuteOnLeave();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_cleanup_channel_mute_on_leave", DEFAULT);
    }
}
