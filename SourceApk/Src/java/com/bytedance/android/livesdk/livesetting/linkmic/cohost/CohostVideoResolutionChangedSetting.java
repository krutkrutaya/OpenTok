package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "cohost_video_resolution_changed_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostVideoResolutionChangedSetting {
    public static final boolean DEFAULT = true;
    public static final CohostVideoResolutionChangedSetting INSTANCE = new CohostVideoResolutionChangedSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_video_resolution_changed_setting", DEFAULT);
    }
}
