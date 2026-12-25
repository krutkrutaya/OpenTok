package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_anchor_heartbeat")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtliveGameAnchorHeartbeatSetting {
    public static final int DEFAULT = 1;
    public static final TtliveGameAnchorHeartbeatSetting INSTANCE = new TtliveGameAnchorHeartbeatSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_game_anchor_heartbeat", DEFAULT);
    }

    public final boolean useOpt() {
        return getValue() == 1;
    }
}
