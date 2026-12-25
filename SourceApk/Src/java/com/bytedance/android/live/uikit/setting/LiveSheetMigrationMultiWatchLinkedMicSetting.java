package com.bytedance.android.live.uikit.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mg_enable_audience_panel_service_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSheetMigrationMultiWatchLinkedMicSetting {
    public static final int DEFAULT = 0;
    public static final LiveSheetMigrationMultiWatchLinkedMicSetting INSTANCE = new LiveSheetMigrationMultiWatchLinkedMicSetting();

    public final boolean enable(boolean z) {
        return !z && SettingsManager.INSTANCE.getIntValue(LiveSheetMigrationMultiWatchLinkedMicSetting.class) > 0;
    }

    public final boolean enableDraggableClose(boolean z) {
        return !z && SettingsManager.INSTANCE.getIntValue(LiveSheetMigrationMultiWatchLinkedMicSetting.class) == 2;
    }
}
