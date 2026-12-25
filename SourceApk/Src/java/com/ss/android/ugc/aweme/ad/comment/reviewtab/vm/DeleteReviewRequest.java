package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeleteReviewRequest implements Serializable {

    @C03EW("comment_id")
    public final long id;

    @C03EW("user_id")
    public final long userId;

    public DeleteReviewRequest() {
        this(0L, 0L);
    }

    public DeleteReviewRequest(long j, long j2) {
        this.id = j;
        this.userId = j2;
    }

    public final long getId() {
        return this.id;
    }

    public final long getUserId() {
        return this.userId;
    }
}
