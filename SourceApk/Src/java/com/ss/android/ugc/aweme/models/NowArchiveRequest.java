package com.ss.android.ugc.aweme.models;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NowArchiveRequest {

    @C03EW("count")
    public final long count;

    @C03EW("cursor")
    public final long cursor;

    @C03EW("load_type")
    public final int loadType;

    public NowArchiveRequest(long j, long j2, int i) {
        this.cursor = j;
        this.count = j2;
        this.loadType = i;
    }
}
