package com.ss.android.ugc.aweme.comment.model;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentSurpriseStruct {
    public final Comment comment;
    public final CommentSurprise commentSurprise;
    public final boolean isFakeComment;

    public CommentSurpriseStruct(Comment comment, CommentSurprise commentSurprise, boolean z) {
        this.comment = comment;
        this.commentSurprise = commentSurprise;
        this.isFakeComment = z;
    }

    public final boolean isFakeComment() {
        return this.isFakeComment;
    }
}
