package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_game_guess_board_enable")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewGameGuessBoardEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LivePreviewGameGuessBoardEnableSetting INSTANCE = new LivePreviewGameGuessBoardEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preview_game_guess_board_enable", DEFAULT);
    }
}
