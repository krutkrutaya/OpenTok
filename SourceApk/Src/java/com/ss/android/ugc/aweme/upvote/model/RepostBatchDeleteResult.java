package com.ss.android.ugc.aweme.upvote.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostBatchDeleteResult {

    @C03EW("request_index")
    public final Integer requestIndex;

    @C03EW("status")
    public final Integer status;

    public RepostBatchDeleteResult() {
        this(null, null);
    }

    public RepostBatchDeleteResult(Integer num, Integer num2) {
        this.requestIndex = num;
        this.status = num2;
    }
}
