package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_interaction_bulletin_hide_title")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameInteractionBulletinHideTitleSetting {
    public static final GameInteractionBulletinHideTitleSetting LIZ = new GameInteractionBulletinHideTitleSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_interaction_bulletin_hide_title", true);
    }
}
