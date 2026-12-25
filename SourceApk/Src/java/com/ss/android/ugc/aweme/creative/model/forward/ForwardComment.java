package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ForwardComment implements Serializable {

    @03EW("comment_author_id")
    public final String commentAuthorId;

    @03EW("original_comment_id")
    public final String commentId;

    @03EW("is_comment_post_video")
    public final boolean isCommentPostVideo;

    @03EW("original_video_item_id")
    public final String originAwemeId;

    @03EW("original_item_author_id")
    public final String originVideoAuthorId;

    public ForwardComment() {
        this("", "", "", "", true);
    }

    public ForwardComment(String str, String str2, String str3, String str4, boolean z) {
        this.commentId = str;
        this.commentAuthorId = str2;
        this.originAwemeId = str3;
        this.originVideoAuthorId = str4;
        this.isCommentPostVideo = z;
    }

    public final String getCommentAuthorId() {
        return this.commentAuthorId;
    }

    public final String getCommentId() {
        return this.commentId;
    }

    public final String getOriginAwemeId() {
        return this.originAwemeId;
    }

    public final String getOriginVideoAuthorId() {
        return this.originVideoAuthorId;
    }

    public final boolean isCommentPostVideo() {
        return this.isCommentPostVideo;
    }
}
