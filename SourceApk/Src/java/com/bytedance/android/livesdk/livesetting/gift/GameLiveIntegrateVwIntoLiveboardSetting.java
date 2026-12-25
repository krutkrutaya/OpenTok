package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_integrate_vw_into_liveboard_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameLiveIntegrateVwIntoLiveboardSetting {
    public static final boolean DEFAULT = true;
    public static final GameLiveIntegrateVwIntoLiveboardSetting INSTANCE = new GameLiveIntegrateVwIntoLiveboardSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_integrate_vw_into_liveboard_setting", DEFAULT);
    }
}
