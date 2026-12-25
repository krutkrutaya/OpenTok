package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anchor_create_room_optimize_type4")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorCreateRoomOptimizeType4Setting {
    public static final int DEFAULT = 0;
    public static final LiveAnchorCreateRoomOptimizeType4Setting INSTANCE = new LiveAnchorCreateRoomOptimizeType4Setting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_create_room_optimize_type4", DEFAULT);
    }

    public final boolean containException() {
        return getValue() >= 1;
    }

    public final boolean containFull() {
        return getValue() > 1;
    }
}
