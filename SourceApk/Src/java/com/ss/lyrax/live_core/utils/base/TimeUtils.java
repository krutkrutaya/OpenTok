package com.ss.lyrax.live_core.utils.base;

import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TimeUtils {
    public static int sLocalTimeGapWithServerMSec;

    static {
        MediaEngineFactory.getVersion();
    }

    public static long currentTimeMs() {
        return nativeNanoTime() / 1000000;
    }

    public static int getServerGapTime() {
        return sLocalTimeGapWithServerMSec;
    }

    public static long getServerTimeMSec() {
        return System.currentTimeMillis() + sLocalTimeGapWithServerMSec;
    }

    public static native long nativeNanoTime();

    public static native long nativeTimeUTCMicros();

    public static void setLocalTimeGapWithServer(int i) {
        sLocalTimeGapWithServerMSec = i;
    }
}
