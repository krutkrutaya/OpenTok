package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_interaction_panel_session_log_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInteractionPanelSessionLogSetting {
    public static final boolean DEFAULT = true;
    public static final GameInteractionPanelSessionLogSetting INSTANCE = new GameInteractionPanelSessionLogSetting();

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_interaction_panel_session_log_enable", DEFAULT);
    }
}
