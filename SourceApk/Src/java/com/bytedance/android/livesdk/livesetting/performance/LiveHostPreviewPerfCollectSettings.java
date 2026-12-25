package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_preview_perf_collect_settings")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostPreviewPerfCollectSettings {
    public static final LiveHostPreviewPerfCollectSettings INSTANCE = new LiveHostPreviewPerfCollectSettings();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_preview_perf_collect_settings", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
