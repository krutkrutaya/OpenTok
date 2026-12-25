package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeControl implements Serializable {

    @03EW("can_forward")
    public boolean canForward = true;

    @03EW("can_share")
    public boolean canShare = true;

    @03EW("can_comment")
    public boolean canComment = true;

    @03EW("can_show_comment")
    public boolean canShowComment = true;

    public final boolean canComment() {
        return this.canComment;
    }

    public final boolean canForward() {
        return this.canForward;
    }

    public final boolean canShare() {
        return this.canShare;
    }

    public final boolean canShowComment() {
        return this.canShowComment;
    }

    public final void setCanComment(boolean z) {
        this.canComment = z;
    }

    public final void setCanForward(boolean z) {
        this.canForward = z;
    }

    public final void setCanShare(boolean z) {
        this.canShare = z;
    }

    public final void setCanShowComment(boolean z) {
        this.canShowComment = z;
    }
}
