package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_decoration_snapshot_debounce_seconds")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDecorationSnapshotDebounceSetting {
    public static final int DEFAULT = 5;
    public static final LiveDecorationSnapshotDebounceSetting INSTANCE = new LiveDecorationSnapshotDebounceSetting();

    public final long getDebounceMillis() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_decoration_snapshot_debounce_seconds", DEFAULT);
        if (intValue < 1) {
            intValue = 1;
        }
        return intValue * 1000;
    }
}
