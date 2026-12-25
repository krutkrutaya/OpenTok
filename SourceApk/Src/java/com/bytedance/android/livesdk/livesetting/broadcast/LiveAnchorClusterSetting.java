package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("anchor_cluster_level")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAnchorClusterSetting {
    public static final String DEFAULT = "";
    public static final LiveAnchorClusterSetting INSTANCE = new LiveAnchorClusterSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("anchor_cluster_level", DEFAULT);
    }
}
