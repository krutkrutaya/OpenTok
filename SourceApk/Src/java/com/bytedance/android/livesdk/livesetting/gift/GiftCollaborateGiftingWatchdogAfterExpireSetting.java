package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("collaborative_gift_watchdog_after_expire_ms")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollaborateGiftingWatchdogAfterExpireSetting {
    public static final GiftCollaborateGiftingWatchdogAfterExpireSetting INSTANCE = new GiftCollaborateGiftingWatchdogAfterExpireSetting();
    public static final long DEFAULT = 5000;
    public static final long expireMs = SettingsManager.INSTANCE.getLongValue("collaborative_gift_watchdog_after_expire_ms", 5000);

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getExpireMs() {
        return expireMs;
    }
}
