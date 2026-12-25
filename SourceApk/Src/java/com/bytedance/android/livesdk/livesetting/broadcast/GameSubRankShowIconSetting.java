package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_game_sub_rank_show_icon_settings")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameSubRankShowIconSetting {
    public static final boolean DEFAULT = false;
    public static final GameSubRankShowIconSetting INSTANCE = new GameSubRankShowIconSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_sub_rank_show_icon_settings", DEFAULT);
    }
}
