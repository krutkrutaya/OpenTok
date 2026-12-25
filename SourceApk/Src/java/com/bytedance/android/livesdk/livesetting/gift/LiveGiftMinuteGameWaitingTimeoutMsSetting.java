package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_minute_game_waiting_timeout_ms")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftMinuteGameWaitingTimeoutMsSetting {
    public static final LiveGiftMinuteGameWaitingTimeoutMsSetting INSTANCE = new LiveGiftMinuteGameWaitingTimeoutMsSetting();
    public static final int DEFAULT = 15000;

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_minute_game_waiting_timeout_ms", DEFAULT);
    }
}
