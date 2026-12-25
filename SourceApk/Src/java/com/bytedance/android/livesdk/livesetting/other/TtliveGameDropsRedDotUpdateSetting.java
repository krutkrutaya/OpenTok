package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_drops_red_dot_update")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TtliveGameDropsRedDotUpdateSetting {
    public static final int DEFAULT = 0;
    public static final TtliveGameDropsRedDotUpdateSetting INSTANCE = new TtliveGameDropsRedDotUpdateSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_game_drops_red_dot_update", DEFAULT);
    }
}
