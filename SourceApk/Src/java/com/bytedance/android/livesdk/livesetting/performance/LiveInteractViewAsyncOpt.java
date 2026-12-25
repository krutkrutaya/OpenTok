package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_interact_view_async")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInteractViewAsyncOpt {
    public static final Config DEFAULT;
    public static final LiveInteractViewAsyncOpt INSTANCE = new LiveInteractViewAsyncOpt();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInteractViewAsyncOpt_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("enable_preload")
        public boolean enablePreload;

        @03EW("reuse_thread")
        public boolean reuseThread;

        @03EW("thread_priority")
        public Integer threadPriority;

        public Config() {
            this(false, false, null, false);
        }

        public Config(boolean z, boolean z2, Integer num, boolean z3) {
            this.enable = z;
            this.reuseThread = z2;
            this.threadPriority = num;
            this.enablePreload = z3;
        }
    }

    static {
        Config config = new Config(false, false, null, false);
        DEFAULT = config;
        value = (Config) SettingsManager.INSTANCE.getValueSafely("live_interact_view_async", config);
    }

    public final boolean enable() {
        Config config = value;
        return config != null && config.enable;
    }

    public final boolean enablePreload() {
        Config config;
        return enable() && (config = value) != null && config.enablePreload;
    }

    public final int getThreadPriority(int i) {
        Integer num;
        Config config = value;
        return (config == null || (num = config.threadPriority) == null) ? i : num.intValue();
    }

    public final boolean reuseThread() {
        Config config = value;
        return config != null && config.reuseThread;
    }
}
