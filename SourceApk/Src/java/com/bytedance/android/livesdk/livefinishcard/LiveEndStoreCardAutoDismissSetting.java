package com.bytedance.android.livesdk.livefinishcard;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_finish_card_store_auto_dismiss_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndStoreCardAutoDismissSetting {
    public static final LiveEndStoreCardAutoDismissSetting INSTANCE = new LiveEndStoreCardAutoDismissSetting();
    public static final Config DEFAULT = new Config(false, null);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveEndStoreCardAutoDismissSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("autoDismissTimeMs")
        public Long autoDismissTimeMs;

        @03EW("enable")
        public boolean enable;

        public Config() {
            this(false, null);
        }

        public Config(boolean z, Long l) {
            this.enable = z;
            this.autoDismissTimeMs = l;
        }

        public final Long getAutoDismissTimeMs() {
            return this.autoDismissTimeMs;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final void setAutoDismissTimeMs(Long l) {
            this.autoDismissTimeMs = l;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }
    }

    public final long getAutoDismissTimeMs() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveEndStoreCardAutoDismissSetting.class);
        if (config == null) {
            config = DEFAULT;
        }
        if (!config.getEnable()) {
            return 0L;
        }
        Long autoDismissTimeMs = config.getAutoDismissTimeMs();
        return autoDismissTimeMs != null ? autoDismissTimeMs.longValue() : LiveEndPageOptSetting.INSTANCE.getAutoDismissTimeMs();
    }
}
