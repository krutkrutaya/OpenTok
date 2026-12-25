package com.ss.android.ugc.aweme.comment.model;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class S2SCommentImageCandidate {
    public final boolean isSticker;
    public final UrlModel urlModel;

    public S2SCommentImageCandidate(UrlModel urlModel, boolean z) {
        this.urlModel = urlModel;
        this.isSticker = z;
    }

    public final UrlModel getUrlModel() {
        return this.urlModel;
    }

    public final boolean isSticker() {
        return this.isSticker;
    }
}
