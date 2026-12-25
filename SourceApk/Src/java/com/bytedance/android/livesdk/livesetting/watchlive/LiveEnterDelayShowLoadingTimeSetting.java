package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enter_delay_show_loading_time")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveEnterDelayShowLoadingTimeSetting {
    public static final int DEFAULT = 200;
    public static final LiveEnterDelayShowLoadingTimeSetting INSTANCE = new LiveEnterDelayShowLoadingTimeSetting();

    public final int getValue() {
        if (0H8G.LIZ()) {
            return 200;
        }
        return SettingsManager.INSTANCE.getIntValue("live_enter_delay_show_loading_time", DEFAULT);
    }
}
