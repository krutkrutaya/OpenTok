package com.bytedance.android.livesdk.livesetting.other.subscribe_enhance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_subscription_expire_remind_hour")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SubscriptionExpireRemindHourSetting {
    public static final int DEFAULT = 72;
    public static final SubscriptionExpireRemindHourSetting INSTANCE = new SubscriptionExpireRemindHourSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_subscription_expire_remind_hour", DEFAULT);
    }
}
