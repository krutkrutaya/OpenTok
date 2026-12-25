package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_audience_interact_detail_preview_schema")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileInteractionSchemaSetting {
    public static final String DEFAULT = "";
    public static final LiveProfileInteractionSchemaSetting INSTANCE = new LiveProfileInteractionSchemaSetting();

    public final String get() {
        return SettingsManager.INSTANCE.getStringValue("live_audience_interact_detail_preview_schema", DEFAULT);
    }
}
