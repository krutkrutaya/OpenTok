package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hide_background_when_join_interact")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHideBackgroundWhenJoinInteractSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHideBackgroundWhenJoinInteractSetting INSTANCE = new LiveHideBackgroundWhenJoinInteractSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hide_background_when_join_interact", DEFAULT);
    }
}
