package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.0RqQ;
import X.C422309uT;
import X.EnumC86770IWl;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("webcast_live_sdk_thread_priority_opt_2")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayThreadPrioritySettings {
    public static final LivePlayThreadPrioritySettings INSTANCE = new LivePlayThreadPrioritySettings();
    public static final ThreadConfig DEFAULT = new ThreadConfig(0, -1, 19, 19, 19);

    public static final class ThreadConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("downgrade_3rd_thread_nice_value")
        public int downgrade3rdNice;

        @03EW("downgrade_logger_thread_nice_value")
        public int downgradeLoggerNice;

        @03EW("downgrade_tea_thread_nice_value")
        public int downgradeTeaNice;

        @03EW("enable_live_play_thread_priority_opt")
        public int enable;

        @03EW("upgrade_live_play_conrol_thread_nice_value")
        public int upgradeNice;

        static {
            NormalGson.singleton();
            ADAPTER = new LivePlayThreadPrioritySettings_ThreadConfig_OptTypeAdapter();
        }

        public ThreadConfig() {
            this(0, -1, 19, 19, 19);
        }

        public ThreadConfig(int i, int i2, int i3, int i4, int i5) {
            this.enable = i;
            this.upgradeNice = i2;
            this.downgradeLoggerNice = i3;
            this.downgradeTeaNice = i4;
            this.downgrade3rdNice = i5;
        }
    }

    public final int getThreadPriority(EnumC86770IWl enumC86770IWl) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ThreadConfig threadConfig = DEFAULT;
        ThreadConfig threadConfig2 = (ThreadConfig) settingsManager.getValueSafely("webcast_live_sdk_thread_priority_opt_2", threadConfig);
        if (threadConfig2 != null) {
            threadConfig = threadConfig2;
        }
        int i = 0RqQ.LIZ[enumC86770IWl.ordinal()];
        if (i == 1) {
            return threadConfig.upgradeNice;
        }
        if (i == 2) {
            return threadConfig.downgradeLoggerNice;
        }
        if (i == 3) {
            return threadConfig.downgradeTeaNice;
        }
        if (i == 4) {
            return threadConfig.downgrade3rdNice;
        }
        throw new C422309uT();
    }

    public final boolean isEnabled(EnumC86770IWl enumC86770IWl) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ThreadConfig threadConfig = DEFAULT;
        ThreadConfig threadConfig2 = (ThreadConfig) settingsManager.getValueSafely("webcast_live_sdk_thread_priority_opt_2", threadConfig);
        if (threadConfig2 != null) {
            threadConfig = threadConfig2;
        }
        return (enumC86770IWl.getValue() & threadConfig.enable) == enumC86770IWl.getValue();
    }
}
