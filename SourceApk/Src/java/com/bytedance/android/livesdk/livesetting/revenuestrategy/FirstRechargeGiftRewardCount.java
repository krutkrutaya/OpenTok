package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_first_recharge_gift_reward_count")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FirstRechargeGiftRewardCount {
    public static final int DEFAULT = 1;
    public static final FirstRechargeGiftRewardCount INSTANCE = new FirstRechargeGiftRewardCount();

    public final int getCount() {
        return SettingsManager.INSTANCE.getIntValue("live_first_recharge_gift_reward_count", DEFAULT);
    }
}
