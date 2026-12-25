package com.ss.android.ugc.aweme.comment.model;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInsertInputStruct extends Comment {
    public final Comment parentComment;

    public CommentInsertInputStruct(Comment comment) {
        this.parentComment = comment;
        setCommentType(9);
    }

    public final Comment getParentComment() {
        return this.parentComment;
    }
}
