package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_beacon_bubble_skip_unconfigured_priority")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftBeaconBubbleSkipUnconfiguredPrioritySetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftBeaconBubbleSkipUnconfiguredPrioritySetting INSTANCE = new LiveGiftBeaconBubbleSkipUnconfiguredPrioritySetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveGiftBeaconBubbleSkipUnconfiguredPrioritySetting.class);
    }
}
