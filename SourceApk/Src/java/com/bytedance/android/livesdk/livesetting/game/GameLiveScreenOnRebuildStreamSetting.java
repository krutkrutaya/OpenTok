package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_screen_on_rebuild_stream")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveScreenOnRebuildStreamSetting {
    public static final boolean DEFAULT = true;
    public static final GameLiveScreenOnRebuildStreamSetting INSTANCE = new GameLiveScreenOnRebuildStreamSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_screen_on_rebuild_stream", DEFAULT);
    }
}
