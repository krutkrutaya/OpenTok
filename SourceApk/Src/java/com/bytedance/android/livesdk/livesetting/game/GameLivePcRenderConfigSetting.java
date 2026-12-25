package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_pc_render_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLivePcRenderConfigSetting {
    public static final boolean DEFAULT = true;
    public static final GameLivePcRenderConfigSetting INSTANCE = new GameLivePcRenderConfigSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_pc_render_config", DEFAULT);
    }
}
