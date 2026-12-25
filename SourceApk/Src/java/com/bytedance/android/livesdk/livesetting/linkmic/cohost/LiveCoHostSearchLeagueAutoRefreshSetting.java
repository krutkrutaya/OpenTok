package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_search_auto_refresh")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSearchLeagueAutoRefreshSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostSearchLeagueAutoRefreshSetting INSTANCE = new LiveCoHostSearchLeagueAutoRefreshSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_search_auto_refresh", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
