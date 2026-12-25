package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_mirror_cast_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameMirrorCastEnableSetting {
    public static final boolean DEFAULT = false;
    public static final GameMirrorCastEnableSetting INSTANCE = new GameMirrorCastEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_mirror_cast_enable", DEFAULT);
    }
}
