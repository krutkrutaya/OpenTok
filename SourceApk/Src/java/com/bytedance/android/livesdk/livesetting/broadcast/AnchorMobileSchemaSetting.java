package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_mobile_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorMobileSchemaSetting {
    public static final int DEFAULT = 1;
    public static final AnchorMobileSchemaSetting INSTANCE = new AnchorMobileSchemaSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_mobile_schema", DEFAULT) == 1;
    }
}
