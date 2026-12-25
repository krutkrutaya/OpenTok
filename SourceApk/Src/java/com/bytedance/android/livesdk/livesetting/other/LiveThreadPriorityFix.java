package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_thread_priority_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveThreadPriorityFix {
    public static final boolean DEFAULT = false;
    public static final LiveThreadPriorityFix INSTANCE = new LiveThreadPriorityFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_thread_priority_fix", DEFAULT);
    }
}
