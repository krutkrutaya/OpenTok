package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_reduce_task_info_request_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveReduceTaskInfoRequestConfig {
    public static final LiveReduceTaskInfoRequestConfig INSTANCE = new LiveReduceTaskInfoRequestConfig();
    public static final Config DEFAULT = new Config(false, 3);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveReduceTaskInfoRequestConfig_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("delay_time")
        public int delayTimeSeconds;

        @03EW("enable")
        public boolean enable;

        public Config() {
            this(false, 3);
        }

        public Config(boolean z, int i) {
            this.enable = z;
            this.delayTimeSeconds = i;
        }

        public final int getDelayTimeSeconds() {
            return this.delayTimeSeconds;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final void setDelayTimeSeconds(int i) {
            this.delayTimeSeconds = i;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }
    }

    private final Config getValue() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveReduceTaskInfoRequestConfig.class);
        return config == null ? DEFAULT : config;
    }

    public final int delayTimeSeconds() {
        return getValue().getDelayTimeSeconds();
    }

    public final boolean isEnabled() {
        return getValue().getEnable();
    }
}
