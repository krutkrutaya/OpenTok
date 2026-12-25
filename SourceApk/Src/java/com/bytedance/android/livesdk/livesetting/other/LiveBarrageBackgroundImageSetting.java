package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_barrage_background_image_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBarrageBackgroundImageSetting {
    public static final LiveBarrageBackgroundImageSetting INSTANCE = new LiveBarrageBackgroundImageSetting();
    public static final Config DEFAULT = new Config(true, false);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveBarrageBackgroundImageSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("live_barrage_background_fresco_setting")
        public boolean fresco;

        @03EW("live_barrage_background_preload_setting")
        public boolean preload;

        public Config() {
            this(true, false);
        }

        public Config(boolean z, boolean z2) {
            this.fresco = z;
            this.preload = z2;
        }
    }

    public final Config getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_barrage_background_image_setting", config);
        return config2 != null ? config2 : config;
    }
}
