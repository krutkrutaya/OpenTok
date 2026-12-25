package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "room_create_widget_preload_engine")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomCreateWidgetPreloadEngineSetting {
    public static final boolean DEFAULT = false;
    public static final RoomCreateWidgetPreloadEngineSetting INSTANCE = new RoomCreateWidgetPreloadEngineSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("room_create_widget_preload_engine", DEFAULT);
    }
}
