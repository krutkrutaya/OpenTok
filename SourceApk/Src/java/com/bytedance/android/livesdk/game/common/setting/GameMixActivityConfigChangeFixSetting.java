package com.bytedance.android.livesdk.game.common.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_mix_activity_config_change_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameMixActivityConfigChangeFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final GameMixActivityConfigChangeFixSetting INSTANCE = new GameMixActivityConfigChangeFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("game_mix_activity_config_change_fix", DEFAULT);
    }
}
