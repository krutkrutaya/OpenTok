package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("go_live_subscription_awareness_bubble_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SubscriptionBubbleSetting {
    public static final int DEFAULT = 0;
    public static final SubscriptionBubbleSetting INSTANCE = new SubscriptionBubbleSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("go_live_subscription_awareness_bubble_enable", DEFAULT);
    }
}
