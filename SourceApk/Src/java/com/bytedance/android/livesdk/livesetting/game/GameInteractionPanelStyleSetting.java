package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_interaction_panel_style")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameInteractionPanelStyleSetting {
    public static final GameInteractionPanelStyleSetting LIZ = new GameInteractionPanelStyleSetting();

    public final int value() {
        int intValue = SettingsManager.INSTANCE.getIntValue("ttlive_game_interaction_panel_style", 0);
        if (intValue == 1 || intValue == 2) {
            return intValue;
        }
        return 0;
    }
}
