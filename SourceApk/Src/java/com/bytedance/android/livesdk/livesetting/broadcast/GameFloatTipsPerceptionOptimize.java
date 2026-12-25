package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_float_tips_perception_optimize")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameFloatTipsPerceptionOptimize {
    public static final int DEFAULT = 0;
    public static final int GROUP_EXPERIMENT = 1;
    public static final GameFloatTipsPerceptionOptimize INSTANCE = new GameFloatTipsPerceptionOptimize();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_float_tips_perception_optimize", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == 0;
    }
}
