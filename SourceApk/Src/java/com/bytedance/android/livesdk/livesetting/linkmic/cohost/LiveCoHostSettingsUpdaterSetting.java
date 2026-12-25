package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_settings_updater")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSettingsUpdaterSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostSettingsUpdaterSetting INSTANCE = new LiveCoHostSettingsUpdaterSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_settings_updater", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
