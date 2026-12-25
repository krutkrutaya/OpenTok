package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_center_schema_prefetch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCenterSchemaPrefetchSetting {
    public static final int DEFAULT = 1;
    public static final LiveCenterSchemaPrefetchSetting INSTANCE = new LiveCenterSchemaPrefetchSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_center_schema_prefetch", DEFAULT) > 0;
    }
}
