package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("cohost_with_guest_window_loading_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CohostWithGuestWindowLoadingSetting {
    public static final CohostWithGuestWindowLoadingSetting INSTANCE = new CohostWithGuestWindowLoadingSetting();
    public static final Configs DEFAULT = new Configs(true, 5000);

    public static final class Configs {
        public static final TypeAdapter ADAPTER = new CohostWithGuestWindowLoadingSetting_Configs_OptTypeAdapter(NormalGson.singleton());

        @03EW("is_enabled")
        public boolean isEnabled;

        @03EW("time_out_ms")
        public long timeOutMs;

        public Configs() {
            this(true, 5000L);
        }

        public Configs(boolean z, long j) {
            this.isEnabled = z;
            this.timeOutMs = j;
        }
    }

    public final Configs getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Configs configs = DEFAULT;
        Configs configs2 = (Configs) settingsManager.getValueSafely("cohost_with_guest_window_loading_setting", configs);
        return configs2 != null ? configs2 : configs;
    }

    public final boolean isEnabled() {
        return getValue().isEnabled;
    }

    public final boolean isTimeOutEnabled() {
        return timeOutMs() > 0;
    }

    public final long timeOutMs() {
        return getValue().timeOutMs;
    }
}
