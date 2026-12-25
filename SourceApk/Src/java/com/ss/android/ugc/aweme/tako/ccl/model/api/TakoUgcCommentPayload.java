package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoUgcCommentPayload {

    @03EW("comments")
    public final List<TakoUgcComment> comments;

    public TakoUgcCommentPayload() {
        this(null);
    }

    public TakoUgcCommentPayload(List<TakoUgcComment> list) {
        this.comments = list;
    }
}
