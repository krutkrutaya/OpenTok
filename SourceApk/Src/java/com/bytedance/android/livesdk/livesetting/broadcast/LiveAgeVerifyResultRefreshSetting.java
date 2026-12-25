package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "live_age_verify_result_refresh")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAgeVerifyResultRefreshSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLED = 1;
    public static final LiveAgeVerifyResultRefreshSetting INSTANCE = new LiveAgeVerifyResultRefreshSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_age_verify_result_refresh", DEFAULT) == 1;
    }
}
