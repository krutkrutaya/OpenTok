package com.bytedance.android.livesdk.livesetting.other.subscribe;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mt_live_subscription")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSubscriptionSetting {
    public static final LiveSubscriptionSetting INSTANCE = new LiveSubscriptionSetting();
    public static final SubscriptionConfig DEFAULT = new SubscriptionConfig(0, 0, 0);

    public final SubscriptionConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SubscriptionConfig subscriptionConfig = DEFAULT;
        SubscriptionConfig subscriptionConfig2 = (SubscriptionConfig) settingsManager.getValueSafely("mt_live_subscription", subscriptionConfig);
        return subscriptionConfig2 != null ? subscriptionConfig2 : subscriptionConfig;
    }
}
