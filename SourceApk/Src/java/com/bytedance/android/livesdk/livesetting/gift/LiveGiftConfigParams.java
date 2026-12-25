package com.bytedance.android.livesdk.livesetting.gift;

import X.0H50;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_msg_config_strategy")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftConfigParams {
    public static final LiveGiftConfigParams INSTANCE = new LiveGiftConfigParams();
    public static final GiftConfigParams DEFAULT = new GiftConfigParams();

    public final GiftConfigParams getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GiftConfigParams giftConfigParams = DEFAULT;
        GiftConfigParams giftConfigParams2 = (GiftConfigParams) settingsManager.getValueSafely("gift_msg_config_strategy", giftConfigParams);
        if (giftConfigParams2 != null) {
            return giftConfigParams2;
        }
        0H50.LIZ("Invalid JSON Config for gift_msg_config_strategy", new Throwable("Invalid JSON Config for gift_msg_config_strategy"));
        return giftConfigParams;
    }
}
