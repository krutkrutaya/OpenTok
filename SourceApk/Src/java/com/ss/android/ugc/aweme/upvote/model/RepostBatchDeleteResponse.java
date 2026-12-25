package com.ss.android.ugc.aweme.upvote.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostBatchDeleteResponse extends BaseResponse {

    @C03EW("results")
    public final List<RepostBatchDeleteResult> results;

    public RepostBatchDeleteResponse() {
        this(null);
    }

    public RepostBatchDeleteResponse(List<RepostBatchDeleteResult> list) {
        this.results = list;
    }
}
