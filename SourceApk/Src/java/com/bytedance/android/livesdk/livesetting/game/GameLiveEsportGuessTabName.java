package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_esport_guess_tab_name")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveEsportGuessTabName {
    public static final String DEFAULT = "guess";
    public static final GameLiveEsportGuessTabName INSTANCE = new GameLiveEsportGuessTabName();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("game_live_esport_guess_tab_name", DEFAULT);
    }
}
