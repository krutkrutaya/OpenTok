package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("main_thr_perf_collect_enable")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MainThrPerfCollectEnableSetting {
    public static final boolean DEFAULT = false;
    public static final MainThrPerfCollectEnableSetting INSTANCE = new MainThrPerfCollectEnableSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("main_thr_perf_collect_enable", DEFAULT);
    }
}
