package com.ss.android.ugc.aweme.topic.review.model;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicReviewListResp {

    @C03EW("cursor")
    public final long cursor;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("review_list")
    public final List<TopicReview> reviewList;

    public TopicReviewListResp() {
        this(null, 0L, false, 7, null);
    }

    public TopicReviewListResp(List<TopicReview> list, long j, boolean z) {
        this.reviewList = list;
        this.cursor = j;
        this.hasMore = z;
    }

    public TopicReviewListResp(List list, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z);
    }
}
