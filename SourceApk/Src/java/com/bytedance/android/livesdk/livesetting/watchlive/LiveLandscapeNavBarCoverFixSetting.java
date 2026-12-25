package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_landscape_nav_bar_cover_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveLandscapeNavBarCoverFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveLandscapeNavBarCoverFixSetting INSTANCE = new LiveLandscapeNavBarCoverFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_landscape_nav_bar_cover_fix", DEFAULT);
    }
}
