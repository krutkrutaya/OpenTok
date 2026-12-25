package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_preview_watch_layout_preload")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewWatchLayoutPreloadSetting {
    public static final Config DEFAULT;
    public static final LivePreviewWatchLayoutPreloadSetting INSTANCE = new LivePreviewWatchLayoutPreloadSetting();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LivePreviewWatchLayoutPreloadSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("optimize_discard_queue")
        public boolean optimizeDiscardQueue;

        @03EW("trigger_delay_ms")
        public long triggerDelayMs;

        public Config() {
            this(false, 300L, true);
        }

        public Config(boolean z, long j, boolean z2) {
            this.enable = z;
            this.triggerDelayMs = j;
            this.optimizeDiscardQueue = z2;
        }
    }

    static {
        Config config = new Config(false, 300L, true);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely(LivePreviewWatchLayoutPreloadSetting.class);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    public final boolean enable() {
        return value.enable;
    }

    public final boolean optimizeDiscardQueue() {
        return value.optimizeDiscardQueue;
    }

    public final long triggerDelayMs() {
        return value.triggerDelayMs;
    }
}
