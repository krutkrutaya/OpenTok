package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_slide_up_guide_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMemLeakFixSetting {
    public static final int DEFAULT = 0;
    public static final LiveMemLeakFixSetting INSTANCE = new LiveMemLeakFixSetting();

    public static final boolean enableSlideUpGuideRelease() {
        return (INSTANCE.value() & 1) != 0;
    }

    public static final boolean enableToolbarShareBehaviorLeakFix() {
        return (INSTANCE.value() & 2) != 0;
    }

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_slide_up_guide_leak_fix", DEFAULT);
    }
}
