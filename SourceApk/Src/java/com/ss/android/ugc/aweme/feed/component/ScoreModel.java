package com.ss.android.ugc.aweme.feed.component;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ScoreModel {

    @03EW("is_retry")
    public final boolean isRetry;

    @03EW("reason")
    public final String reason;

    @03EW("score_list")
    public final List<ScoredItem> scoreList;

    @03EW("trace_id")
    public final String traceId;

    public ScoreModel() {
        this(null, null, false, null);
    }

    public ScoreModel(String str, String str2, boolean z, List<ScoredItem> list) {
        this.traceId = str;
        this.reason = str2;
        this.isRetry = z;
        this.scoreList = list;
    }
}
