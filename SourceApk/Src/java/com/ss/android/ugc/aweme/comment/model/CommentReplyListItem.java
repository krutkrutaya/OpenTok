package com.ss.android.ugc.aweme.comment.model;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CommentReplyListItem {
    public CommentReplyButtonStruct buttonStruct;
    public Comment comment;
    public CommentInsertInputStruct insertInputStruct;
    public List<? extends Comment> replyComments = new ArrayList();

    public boolean equals(Object obj) {
        Comment comment;
        return (!(obj instanceof CommentReplyListItem) || (comment = this.comment) == null) ? super.equals(obj) : Intrinsics.LJI(comment, ((CommentReplyListItem) obj).comment);
    }

    public final CommentReplyButtonStruct getButtonStruct() {
        return this.buttonStruct;
    }

    public final Comment getComment() {
        return this.comment;
    }

    public final CommentInsertInputStruct getInsertInputStruct() {
        return this.insertInputStruct;
    }

    public final List<Comment> getReplyComments() {
        return this.replyComments;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final void setButtonStruct(CommentReplyButtonStruct commentReplyButtonStruct) {
        this.buttonStruct = commentReplyButtonStruct;
    }

    public final void setComment(Comment comment) {
        this.comment = comment;
    }

    public final void setInsertInputStruct(CommentInsertInputStruct commentInsertInputStruct) {
        this.insertInputStruct = commentInsertInputStruct;
    }

    public final void setReplyComments(List<? extends Comment> list) {
        this.replyComments = list;
    }
}
