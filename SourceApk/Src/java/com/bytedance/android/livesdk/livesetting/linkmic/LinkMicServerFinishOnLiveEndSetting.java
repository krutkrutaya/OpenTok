package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_server_finish_on_live_end_enabled")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicServerFinishOnLiveEndSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicServerFinishOnLiveEndSetting INSTANCE = new LinkMicServerFinishOnLiveEndSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_server_finish_on_live_end_enabled", DEFAULT);
    }
}
