package com.ss.android.ugc.aweme.video.preload.model;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class CacheExportPreCheckInfo {
    public final String cacheKey;
    public final long cachedSize;
    public final boolean isComplete;
    public final long mediaSize;

    public CacheExportPreCheckInfo(String str, long j, long j2) {
        this.cacheKey = str;
        this.mediaSize = j;
        this.cachedSize = j2;
        this.isComplete = j > 0 && j2 == j;
    }
}
