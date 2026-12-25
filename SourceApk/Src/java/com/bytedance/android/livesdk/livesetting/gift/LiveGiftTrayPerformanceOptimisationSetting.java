package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_tray_performance_optimisation")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPerformanceOptimisationSetting {
    public static final LiveGiftTrayPerformanceOptimisationSetting INSTANCE = new LiveGiftTrayPerformanceOptimisationSetting();
    public static final GiftTrayPerformanceOptimisationConfig DEFAULT = new GiftTrayPerformanceOptimisationConfig();

    public static final class GiftTrayPerformanceOptimisationConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftTrayPerformanceOptimisationSetting_GiftTrayPerformanceOptimisationConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("downgrade_right_tag_enabled")
        public boolean downgradeRightTagEnabled;

        @03EW("right_tag_transition_opt_enabled")
        public boolean rightTagTransitionOptEnabled;
    }

    public final GiftTrayPerformanceOptimisationConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GiftTrayPerformanceOptimisationConfig giftTrayPerformanceOptimisationConfig = DEFAULT;
        GiftTrayPerformanceOptimisationConfig giftTrayPerformanceOptimisationConfig2 = (GiftTrayPerformanceOptimisationConfig) settingsManager.getValueSafely("live_gift_tray_performance_optimisation", giftTrayPerformanceOptimisationConfig);
        return giftTrayPerformanceOptimisationConfig2 != null ? giftTrayPerformanceOptimisationConfig2 : giftTrayPerformanceOptimisationConfig;
    }
}
