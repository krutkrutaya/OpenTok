package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_adaptive_loading_params")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAdaptiveLoadingParamsSetting {
    public static final LiveAdaptiveLoadingParamsSetting INSTANCE = new LiveAdaptiveLoadingParamsSetting();
    public static final Config DEFAULT = new Config(30000, 5);

    public static final class Config {
        public static final TypeAdapter ADAPTER;

        @03EW("banner_delay_max_ms")
        public long bannerDelayMaxMs;

        @03EW("effect_preload_default")
        public int effectPreloadDefault;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveAdaptiveLoadingParamsSetting_Config_OptTypeAdapter();
        }

        public Config() {
            this(30000L, 5);
        }

        public Config(long j, int i) {
            this.bannerDelayMaxMs = j;
            this.effectPreloadDefault = i;
        }

        public final long getBannerDelayMaxMs() {
            return this.bannerDelayMaxMs;
        }

        public final int getEffectPreloadDefault() {
            return this.effectPreloadDefault;
        }

        public final void setBannerDelayMaxMs(long j) {
            this.bannerDelayMaxMs = j;
        }

        public final void setEffectPreloadDefault(int i) {
            this.effectPreloadDefault = i;
        }
    }

    public static final int effectPreloadDefault() {
        int effectPreloadDefault = getConfig().getEffectPreloadDefault();
        if (effectPreloadDefault < 0) {
            return 0;
        }
        return effectPreloadDefault;
    }

    public static final Config getConfig() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveAdaptiveLoadingParamsSetting.class);
        return config == null ? DEFAULT : config;
    }

    public static final long maxBannerDelayMs() {
        long bannerDelayMaxMs = getConfig().getBannerDelayMaxMs();
        if (bannerDelayMaxMs < 0) {
            return 0L;
        }
        return bannerDelayMaxMs;
    }
}
