package com.ss.android.ugc.aweme.compliance.business.fbv;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FBVCheckResponse {

    @C03EW("consent_status_code")
    public final int status;

    @C03EW("expire_timestamp_ms")
    public final long timestampToCheckAgain;

    public FBVCheckResponse(int i, long j) {
        this.status = i;
        this.timestampToCheckAgain = j;
    }
}
