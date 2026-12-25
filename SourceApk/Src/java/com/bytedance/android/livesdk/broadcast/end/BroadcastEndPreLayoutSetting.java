package com.bytedance.android.livesdk.broadcast.end;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "broadcast_end_prelayout")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastEndPreLayoutSetting {
    public static final int DEFAULT = 0;
    public static final BroadcastEndPreLayoutSetting INSTANCE = new BroadcastEndPreLayoutSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("broadcast_end_prelayout", DEFAULT) > 0;
    }

    public final boolean isV2() {
        return SettingsManager.INSTANCE.getIntValue("broadcast_end_prelayout", DEFAULT) == 2;
    }
}
