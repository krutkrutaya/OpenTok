package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_audience_interact_detail_card_schema")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileInteractionCardSchemaSetting {
    public static final String DEFAULT = "aweme://roma_redirect/?spark_page=new-secondary-viewer-interaction-panel";
    public static final LiveProfileInteractionCardSchemaSetting INSTANCE = new LiveProfileInteractionCardSchemaSetting();

    public final String get() {
        return SettingsManager.INSTANCE.getStringValue("live_audience_interact_detail_card_schema", DEFAULT);
    }
}
