package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_test_automation_api_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGiftPerformanceAutoTestSettings {
    public static final int DEFAULT = 0;
    public static final LiveGiftPerformanceAutoTestSettings INSTANCE = new LiveGiftPerformanceAutoTestSettings();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("gift_test_automation_api_enabled", DEFAULT);
    }
}
