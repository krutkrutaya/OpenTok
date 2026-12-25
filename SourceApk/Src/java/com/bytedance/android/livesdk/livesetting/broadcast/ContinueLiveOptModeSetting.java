package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_continue_opt_mode")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ContinueLiveOptModeSetting {
    public static final int GROUP_CALLBACK = 1;
    public static final int GROUP_PRELOAD = 3;
    public static final ContinueLiveOptModeSetting INSTANCE = new ContinueLiveOptModeSetting();
    public static final int DEFAULT = 0;
    public static final int mode = SettingsManager.INSTANCE.getIntValue("live_continue_opt_mode", DEFAULT);

    public final int getMode() {
        return mode;
    }

    public final boolean isCallbackOpt() {
        return mode >= 1;
    }

    public final boolean isPreloadOpt() {
        return mode == 3;
    }
}
