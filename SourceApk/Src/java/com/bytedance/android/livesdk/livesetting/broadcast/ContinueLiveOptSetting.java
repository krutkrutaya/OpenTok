package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_continue_request_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ContinueLiveOptSetting {
    public static final boolean DEFAULT = false;
    public static final ContinueLiveOptSetting INSTANCE = new ContinueLiveOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_continue_request_opt", DEFAULT);
    }
}
