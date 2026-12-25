package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_audience_mute_alert_show_toast")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveUserInfoMuteUIAudienceToastOpt {
    public static final boolean DEFAULT = false;
    public static final LiveUserInfoMuteUIAudienceToastOpt INSTANCE = new LiveUserInfoMuteUIAudienceToastOpt();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_audience_mute_alert_show_toast", DEFAULT);
    }
}
