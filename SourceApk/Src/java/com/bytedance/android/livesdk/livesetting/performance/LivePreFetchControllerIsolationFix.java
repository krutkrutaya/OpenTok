package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_prefetch_controller_isolation_fix")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LivePreFetchControllerIsolationFix {
    public static final boolean DEFAULT = false;
    public static final LivePreFetchControllerIsolationFix INSTANCE = new LivePreFetchControllerIsolationFix();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_prefetch_controller_isolation_fix", DEFAULT);
    }
}
