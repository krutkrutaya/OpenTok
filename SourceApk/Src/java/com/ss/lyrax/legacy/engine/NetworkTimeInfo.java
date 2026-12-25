package com.ss.lyrax.legacy.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetworkTimeInfo {
    public long LIZ;

    public static NetworkTimeInfo create() {
        return new NetworkTimeInfo();
    }

    public void nativeSetTimestamp(long j) {
        this.LIZ = j;
    }
}
