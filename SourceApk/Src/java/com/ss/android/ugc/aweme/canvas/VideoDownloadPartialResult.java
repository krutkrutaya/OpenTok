package com.ss.android.ugc.aweme.canvas;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoDownloadPartialResult implements Serializable {

    @03EW("cacheSizeFromZero")
    public final long cacheSizeFromZero;

    @03EW("localFilePath")
    public final String localFilePath;

    @03EW("mediaSize")
    public final long mediaSize;

    public VideoDownloadPartialResult() {
        this(0L, 0L, null);
    }

    public VideoDownloadPartialResult(long j, long j2, String str) {
        this.mediaSize = j;
        this.cacheSizeFromZero = j2;
        this.localFilePath = str;
    }
}
