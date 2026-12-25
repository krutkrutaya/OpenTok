package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "virtual_sexual_screenshot_max_interval")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VirtualSexualScreenshotMaxIntervalSetting {
    public static final long DEFAULT = 10000;
    public static final VirtualSexualScreenshotMaxIntervalSetting INSTANCE = new VirtualSexualScreenshotMaxIntervalSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("virtual_sexual_screenshot_max_interval", DEFAULT);
    }
}
