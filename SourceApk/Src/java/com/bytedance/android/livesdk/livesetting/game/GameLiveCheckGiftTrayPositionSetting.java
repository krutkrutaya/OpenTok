package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_check_gift_tray_position_immediately")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLiveCheckGiftTrayPositionSetting {
    public static final boolean DEFAULT = false;
    public static final GameLiveCheckGiftTrayPositionSetting INSTANCE = new GameLiveCheckGiftTrayPositionSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_check_gift_tray_position_immediately", DEFAULT);
    }
}
