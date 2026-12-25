package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_smooth_activity_ui_bug_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveSmoothActivityUIBugFix {
    public static final boolean DEFAULT = true;
    public static final LiveSmoothActivityUIBugFix INSTANCE = new LiveSmoothActivityUIBugFix();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_smooth_activity_ui_bug_fix", DEFAULT);
    }
}
