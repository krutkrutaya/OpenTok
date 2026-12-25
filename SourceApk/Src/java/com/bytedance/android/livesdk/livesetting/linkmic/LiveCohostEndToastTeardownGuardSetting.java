package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_end_toast_teardown_guard")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostEndToastTeardownGuardSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LiveCohostEndToastTeardownGuardSetting INSTANCE = new LiveCohostEndToastTeardownGuardSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_end_toast_teardown_guard", DEFAULT);
    }
}
