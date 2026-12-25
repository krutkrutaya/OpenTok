package com.ss.android.ugc.aweme.forward.model;

import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ForwardDetail extends BaseResponse implements 03jL {

    @03EW("aweme_info")
    public Aweme aweme;

    @03EW("comment_info")
    public Comment comment;

    @03EW("label_info")
    public String labelInfo;
    public String requestIdInner;

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final Comment getComment() {
        return this.comment;
    }

    public final String getLabelInfo() {
        return this.labelInfo;
    }

    public String getRequestId() {
        return this.requestIdInner;
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setComment(Comment comment) {
        this.comment = comment;
    }

    public final void setLabelInfo(String str) {
        this.labelInfo = str;
    }

    public void setRequestId(String str) {
        Aweme aweme = this.aweme;
        if (aweme != null) {
            aweme.setRequestId(str);
        }
        this.requestIdInner = str;
    }
}
