package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_recharge_hit_cache")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveRechargeHitCacheOptimizationSetting {
    public static final LiveRechargeHitCacheOptimizationSetting INSTANCE = new LiveRechargeHitCacheOptimizationSetting();
    public static final LiveRechargeHitCacheSettings DEFAULT = new LiveRechargeHitCacheSettings();

    public static final class LiveRechargeHitCacheSettings {
        public static final TypeAdapter ADAPTER = new LiveRechargeHitCacheOptimizationSetting_LiveRechargeHitCacheSettings_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable = true;

        @03EW("threshold")
        public int coinsThreshold = 5;

        @03EW("prefetch_diamond_effect_days")
        public int prefetchDiamondEffectDays = 5;
    }

    public final LiveRechargeHitCacheSettings getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveRechargeHitCacheSettings liveRechargeHitCacheSettings = DEFAULT;
        LiveRechargeHitCacheSettings liveRechargeHitCacheSettings2 = (LiveRechargeHitCacheSettings) settingsManager.getValueSafely("live_recharge_hit_cache", liveRechargeHitCacheSettings);
        return liveRechargeHitCacheSettings2 != null ? liveRechargeHitCacheSettings2 : liveRechargeHitCacheSettings;
    }
}
