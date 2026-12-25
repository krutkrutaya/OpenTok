package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_rank_message_optimize")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameRankMessageSetting {
    public static final int DISABLE = 0;
    public static final GameRankMessageSetting INSTANCE = new GameRankMessageSetting();
    public static final int DEFAULT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_rank_message_optimize", DEFAULT);
    }

    public final boolean isDefault() {
        return getValue() == DEFAULT;
    }
}
