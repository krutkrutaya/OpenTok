package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("first_frame_log_enable_async")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FixReportPrioritySetting {
    public static final boolean DEFAULT = false;
    public static final FixReportPrioritySetting INSTANCE = new FixReportPrioritySetting();
    public static final boolean asyncLog = true;

    public final boolean getAsyncLog() {
        return asyncLog;
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isAsyncLog() {
        return SettingsManager.INSTANCE.getBooleanValue("first_frame_log_enable_async", DEFAULT);
    }
}
