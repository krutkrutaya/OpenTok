package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "preview_widget_preload_engine")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewWidgetPreloadEngineSetting {
    public static final boolean DEFAULT = false;
    public static final PreviewWidgetPreloadEngineSetting INSTANCE = new PreviewWidgetPreloadEngineSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("preview_widget_preload_engine", DEFAULT);
    }
}
