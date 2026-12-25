package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "ttlive_game_cast_root_layout_bg_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameCastRootLayoutBgFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final GameCastRootLayoutBgFixSetting INSTANCE = new GameCastRootLayoutBgFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_cast_root_layout_bg_fix", DEFAULT);
    }
}
