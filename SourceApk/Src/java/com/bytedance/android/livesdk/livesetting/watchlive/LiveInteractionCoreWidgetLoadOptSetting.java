package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_interaction_core_widget_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveInteractionCoreWidgetLoadOptSetting {
    public static final LiveInteractionCoreWidgetLoadOptSetting INSTANCE = new LiveInteractionCoreWidgetLoadOptSetting();
    public static final WidgetsLoadConfig DEFAULT = new WidgetsLoadConfig(02y9.LJII(), false);

    public static final WidgetsLoadConfig widgetLoadConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        WidgetsLoadConfig widgetsLoadConfig = DEFAULT;
        WidgetsLoadConfig widgetsLoadConfig2 = (WidgetsLoadConfig) settingsManager.getValueSafely("live_interaction_core_widget_load_opt", widgetsLoadConfig);
        return widgetsLoadConfig2 != null ? widgetsLoadConfig2 : widgetsLoadConfig;
    }
}
