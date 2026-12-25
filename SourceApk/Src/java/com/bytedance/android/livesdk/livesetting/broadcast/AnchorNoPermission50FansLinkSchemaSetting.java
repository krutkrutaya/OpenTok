package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_no_permission_50fans_link_schema")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorNoPermission50FansLinkSchemaSetting {
    public static final String DEFAULT = "";
    public static final AnchorNoPermission50FansLinkSchemaSetting INSTANCE = new AnchorNoPermission50FansLinkSchemaSetting();

    public final String getSchema() {
        return SettingsManager.INSTANCE.getStringValue("anchor_no_permission_50fans_link_schema", DEFAULT);
    }
}
