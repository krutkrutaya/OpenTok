package com.bytedance.android.livesdk.game.common.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_drops_pad_popup_adapt_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameDropsPadPopupAdaptFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final GameDropsPadPopupAdaptFixSetting INSTANCE = new GameDropsPadPopupAdaptFixSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("game_drops_pad_popup_adapt_fix", DEFAULT);
    }
}
