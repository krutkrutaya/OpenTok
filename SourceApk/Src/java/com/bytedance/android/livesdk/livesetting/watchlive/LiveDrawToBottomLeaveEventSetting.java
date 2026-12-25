package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

@SettingsKey("live_draw_to_bottom_leave_event")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawToBottomLeaveEventSetting {
    public static final LiveDrawToBottomLeaveEventSetting INSTANCE = new LiveDrawToBottomLeaveEventSetting();
    public static final Config DEFAULT = new Config(false, 5000);

    public static final class Config implements Serializable {
        public static final TypeAdapter ADAPTER = new LiveDrawToBottomLeaveEventSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("interval_ms")
        public long intervalMs;

        public Config() {
            this(false, 5000L);
        }

        public Config(boolean z, long j) {
            this.enable = z;
            this.intervalMs = j;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final long getIntervalMs() {
            return this.intervalMs;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setIntervalMs(long j) {
            this.intervalMs = j;
        }
    }

    public static final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_draw_to_bottom_leave_event", config);
        return config2 != null ? config2 : config;
    }

    public static final long intervalMs() {
        return getValue().getIntervalMs();
    }

    public static final boolean isEnable() {
        return getValue().getEnable();
    }

    public final Config getDEFAULT() {
        return DEFAULT;
    }
}
