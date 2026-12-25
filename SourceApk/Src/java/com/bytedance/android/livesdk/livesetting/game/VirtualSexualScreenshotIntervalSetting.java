package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "virtual_sexual_screenshot_interval")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VirtualSexualScreenshotIntervalSetting {
    public static final long DEFAULT = 3000;
    public static final VirtualSexualScreenshotIntervalSetting INSTANCE = new VirtualSexualScreenshotIntervalSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("virtual_sexual_screenshot_interval", DEFAULT);
    }
}
