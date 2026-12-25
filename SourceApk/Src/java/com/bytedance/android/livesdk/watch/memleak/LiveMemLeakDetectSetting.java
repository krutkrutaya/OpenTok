package com.bytedance.android.livesdk.watch.memleak;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_mem_leak_detect")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMemLeakDetectSetting {
    public static final int DEFAULT = 1;
    public static final LiveMemLeakDetectSetting INSTANCE = new LiveMemLeakDetectSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_mem_leak_detect", DEFAULT);
    }

    public static final boolean isEnabled(int i) {
        return (i & getValue()) != 0;
    }
}
