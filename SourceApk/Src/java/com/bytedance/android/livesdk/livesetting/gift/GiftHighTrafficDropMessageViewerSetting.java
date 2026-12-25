package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gift_high_traffic_buffer_dropping_strategy_viewer_android")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftHighTrafficDropMessageViewerSetting {
    public static final GiftHighTrafficDropMessageConfig DEFAULT;
    public static final GiftHighTrafficDropMessageViewerSetting INSTANCE = new GiftHighTrafficDropMessageViewerSetting();
    public static final GiftHighTrafficDropMessageConfig config;
    public static final boolean enabled;

    static {
        GiftHighTrafficDropMessageConfig giftHighTrafficDropMessageConfig = new GiftHighTrafficDropMessageConfig(5000, 50, 500L, 1, 5);
        DEFAULT = giftHighTrafficDropMessageConfig;
        GiftHighTrafficDropMessageConfig giftHighTrafficDropMessageConfig2 = (GiftHighTrafficDropMessageConfig) SettingsManager.INSTANCE.getValueSafely("gift_high_traffic_buffer_dropping_strategy_viewer_android", giftHighTrafficDropMessageConfig);
        if (giftHighTrafficDropMessageConfig2 != null) {
            giftHighTrafficDropMessageConfig = giftHighTrafficDropMessageConfig2;
        }
        config = giftHighTrafficDropMessageConfig;
        enabled = giftHighTrafficDropMessageConfig.maxQueueLength > 0;
    }

    public final GiftHighTrafficDropMessageConfig getConfig() {
        return config;
    }

    public final GiftHighTrafficDropMessageConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEnabled() {
        return enabled;
    }
}
