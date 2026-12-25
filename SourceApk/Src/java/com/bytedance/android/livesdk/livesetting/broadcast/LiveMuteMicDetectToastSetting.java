package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.concurrent.atomic.AtomicLong;

@SettingsKey("live_mute_mic_detect_toast")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteMicDetectToastSetting {
    public static final LiveMuteMicDetectToastSetting INSTANCE = new LiveMuteMicDetectToastSetting();
    public static final Config DEFAULT = new Config(true, 180000);
    public static final AtomicLong lastShowTimeMs = new AtomicLong(0);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveMuteMicDetectToastSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("interval_ms")
        public long intervalMs;

        public Config() {
            this(true, 180000L);
        }

        public Config(boolean z, long j) {
            this.enable = z;
            this.intervalMs = j;
        }
    }

    private final Config config() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_mute_mic_detect_toast", config);
        return config2 != null ? config2 : config;
    }

    public static final boolean enable() {
        return INSTANCE.config().enable;
    }

    public static final long intervalMs() {
        long j = INSTANCE.config().intervalMs;
        if (j <= 0) {
            return 180000L;
        }
        return j;
    }

    public static final void resetShowPermit() {
        lastShowTimeMs.set(0L);
    }

    public static final boolean shouldShow() {
        return enable() && System.currentTimeMillis() - lastShowTimeMs.get() >= intervalMs();
    }

    public static final boolean tryAcquireShowPermit() {
        AtomicLong atomicLong;
        long j;
        if (!enable()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jIntervalMs = intervalMs();
        do {
            atomicLong = lastShowTimeMs;
            j = atomicLong.get();
            if (jCurrentTimeMillis - j < jIntervalMs) {
                return false;
            }
        } while (!atomicLong.compareAndSet(j, jCurrentTimeMillis));
        return true;
    }
}
