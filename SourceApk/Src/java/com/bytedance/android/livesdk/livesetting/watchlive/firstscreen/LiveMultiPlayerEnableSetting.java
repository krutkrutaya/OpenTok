package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_multi_player_enable")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveMultiPlayerEnableSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveMultiPlayerEnableSetting INSTANCE = new LiveMultiPlayerEnableSetting();

    private final boolean isEnableInner() {
        if (0H8G.LIZ()) {
            return true;
        }
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_player_enable", DEFAULT);
    }

    public final boolean getValue() {
        return isEnableInner() && LiveMultiPlayerDeviceScore.INSTANCE.isEnable();
    }
}
