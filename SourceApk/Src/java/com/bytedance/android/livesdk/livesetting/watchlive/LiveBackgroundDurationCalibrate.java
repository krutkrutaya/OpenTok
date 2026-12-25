package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_background_duration_calibrate")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBackgroundDurationCalibrate {
    public static final boolean DEFAULT = false;
    public static final LiveBackgroundDurationCalibrate INSTANCE = new LiveBackgroundDurationCalibrate();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_background_duration_calibrate", DEFAULT);
    }
}
