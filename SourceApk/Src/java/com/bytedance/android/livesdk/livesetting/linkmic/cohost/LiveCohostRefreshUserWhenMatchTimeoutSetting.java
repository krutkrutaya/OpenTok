package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_refresh_user_when_match_timeout")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostRefreshUserWhenMatchTimeoutSetting {
    public static final long DEFAULT = 5000;
    public static final LiveCohostRefreshUserWhenMatchTimeoutSetting INSTANCE = new LiveCohostRefreshUserWhenMatchTimeoutSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_cohost_refresh_user_when_match_timeout", DEFAULT);
    }
}
