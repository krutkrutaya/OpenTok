package com.ss.android.ugc.aweme.memory;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C287831aM8;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MemoryWatcherAB {
    public static final WatcherConfig LIZ = new WatcherConfig();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C287831aM8());

    public static final class Config {

        @03EW("is_open")
        public boolean isOpen;

        @03EW("level_escape_count")
        public int levelEscapeCount;

        @03EW("window_size")
        public int windowSize = 5;

        @03EW("alpha")
        public float alpha = 0.2f;

        @03EW("ewma_rate")
        public float ewmaRate = 0.5f;

        @03EW("level_low")
        public float levelLow = 300.0f;

        @03EW("level_medium")
        public float levelMedium = 500.0f;

        @03EW("level_high")
        public float levelHigh = 800.0f;
    }

    public static final class WatcherConfig {

        @03EW("java_config")
        public Config javaConfig;

        @03EW("native_config")
        public Config nativeConfig;
    }
}
