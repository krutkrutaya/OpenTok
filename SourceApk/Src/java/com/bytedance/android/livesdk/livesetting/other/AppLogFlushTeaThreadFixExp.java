package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_applog_flush_tea_thread_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AppLogFlushTeaThreadFixExp {
    public static final AppLogFlushTeaThreadFixExp INSTANCE = new AppLogFlushTeaThreadFixExp();
    public static final boolean DEFAULT = false;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_applog_flush_tea_thread_fix", DEFAULT);

    public final boolean isEnable() {
        return isEnable;
    }
}
