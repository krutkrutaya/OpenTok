package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("collaborative_gift_watchdog_jitter_ms")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollaborateGiftingWatchdogJitterSetting {
    public static final GiftCollaborateGiftingWatchdogJitterSetting INSTANCE = new GiftCollaborateGiftingWatchdogJitterSetting();
    public static final int DEFAULT = 3000;
    public static final int expireMs = SettingsManager.INSTANCE.getIntValue("collaborative_gift_watchdog_jitter_ms", 3000);

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getExpireMs() {
        return expireMs;
    }
}
