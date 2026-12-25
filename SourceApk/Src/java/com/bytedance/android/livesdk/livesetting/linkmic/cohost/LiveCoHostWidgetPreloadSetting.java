package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_widget_preload")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostWidgetPreloadSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCoHostWidgetPreloadSetting INSTANCE = new LiveCoHostWidgetPreloadSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_widget_preload", DEFAULT);
    }
}
