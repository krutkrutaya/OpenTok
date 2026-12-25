package com.ss.lyrax.live_core.core.engine;

import com.ss.lyrax.live_core.utils.statics.StaticsReport;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoFrameStatistics {
    public static native boolean nativeGetStaticsReport(StaticsReport staticsReport);

    public static native boolean nativeReset();

    public static void reset() {
        nativeReset();
    }

    public boolean getStaticsReport(StaticsReport staticsReport) {
        return nativeGetStaticsReport(staticsReport);
    }
}
