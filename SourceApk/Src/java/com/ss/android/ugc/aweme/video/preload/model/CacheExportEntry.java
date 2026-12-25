package com.ss.android.ugc.aweme.video.preload.model;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CacheExportEntry {
    public final CacheExportAsset descriptor;
    public final CacheExportError error;
    public final long fileSize;
    public final String localFilePath;
    public final CacheExportState state;

    public CacheExportEntry(CacheExportAsset cacheExportAsset, CacheExportState cacheExportState, String str, long j, CacheExportError cacheExportError) {
        boolean z;
        this.descriptor = cacheExportAsset;
        this.state = cacheExportState;
        if (cacheExportState == CacheExportState.SUCCEEDED) {
            z = true;
        } else {
            z = false;
            str = null;
        }
        this.localFilePath = str;
        this.fileSize = z ? j : 0L;
        this.error = cacheExportError;
    }
}
