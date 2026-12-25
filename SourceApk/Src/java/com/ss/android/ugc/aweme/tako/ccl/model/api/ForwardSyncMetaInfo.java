package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ForwardSyncMetaInfo {

    @03EW("forward_time")
    public final long forwardTIme;

    @03EW("scenario")
    public final int scenario;

    @03EW("upstream_log_id")
    public final String upstreamLogId;

    public ForwardSyncMetaInfo() {
        this(1, 0L, null);
    }

    public ForwardSyncMetaInfo(int i, long j, String str) {
        this.scenario = i;
        this.forwardTIme = j;
        this.upstreamLogId = str;
    }
}
