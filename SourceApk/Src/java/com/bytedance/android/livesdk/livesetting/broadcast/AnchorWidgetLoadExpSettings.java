package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "live_anchor_widget_load_exp")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AnchorWidgetLoadExpSettings {
    public static final AnchorWidgetLoadExpSettings INSTANCE = new AnchorWidgetLoadExpSettings();
    public static final AnchorWidgetLoadExpConfig DEFAULT = new AnchorWidgetLoadExpConfig();

    public static final AnchorWidgetLoadExpConfig value() {
        AnchorWidgetLoadExpConfig anchorWidgetLoadExpConfig = (AnchorWidgetLoadExpConfig) SettingsManager.INSTANCE.getValueSafely(AnchorWidgetLoadExpSettings.class);
        return anchorWidgetLoadExpConfig == null ? DEFAULT : anchorWidgetLoadExpConfig;
    }
}
