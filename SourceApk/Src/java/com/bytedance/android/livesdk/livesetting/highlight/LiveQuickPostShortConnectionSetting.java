package com.bytedance.android.livesdk.livesetting.highlight;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "sfv_quick_post_short_connection_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveQuickPostShortConnectionSetting {
    public static final LiveQuickPostShortConnectionSetting INSTANCE = new LiveQuickPostShortConnectionSetting();
    public static final Configs DEFAULT = new Configs(false, 5000, 120000);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new LiveQuickPostShortConnectionSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("short_connection_interval")
        public long shortConnectionInterval;

        @03EW("short_connection_max_duration")
        public long shortConnectionMaxDuration;

        public Configs() {
            this(false, 5000L, 120000L);
        }

        public Configs(boolean z, long j, long j2) {
            this.enable = z;
            this.shortConnectionInterval = j;
            this.shortConnectionMaxDuration = j2;
        }
    }

    private final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("sfv_quick_post_short_connection_config", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean enable() {
        return getValue().enable;
    }

    public final long intervalMs() {
        return getValue().shortConnectionInterval;
    }

    public final long maxPollingDurationMs() {
        return getValue().shortConnectionMaxDuration;
    }
}
