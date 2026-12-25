package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_beauty_schema_filter_select_fix")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorBeautySchemaFilterSelectFixSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorBeautySchemaFilterSelectFixSetting INSTANCE = new AnchorBeautySchemaFilterSelectFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_beauty_schema_filter_select_fix", DEFAULT);
    }
}
