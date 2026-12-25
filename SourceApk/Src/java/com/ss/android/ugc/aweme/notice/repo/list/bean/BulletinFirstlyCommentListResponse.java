package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinFirstlyCommentListResponse implements Serializable {

    @03EW("comments")
    public final List<Comment> comments;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("fold_comment_cursor")
    public final Integer foldCommentCursor;

    @03EW("has_fold_comment")
    public final Boolean hasFoldComment;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("new_insert_ids")
    public final String newInsertIds;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("total")
    public final Integer total;

    public BulletinFirstlyCommentListResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public BulletinFirstlyCommentListResponse(List<? extends Comment> list, Integer num, Boolean bool, Integer num2, Boolean bool2, Integer num3, Integer num4, String str) {
        this.comments = list;
        this.cursor = num;
        this.hasMore = bool;
        this.total = num2;
        this.hasFoldComment = bool2;
        this.foldCommentCursor = num3;
        this.statusCode = num4;
        this.newInsertIds = str;
    }
}
