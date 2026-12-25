package com.ss.android.ugc.aweme.tako.commentloading;

import X.03EW;
import X.03SI;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TakoRollingReplyResponse {
    public static final int $stable = 8;

    @03EW("code")
    public int code;

    @03EW("comments")
    public List<? extends Comment> comments;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public final int getCode() {
        return this.code;
    }

    public final List<Comment> getComments() {
        return this.comments;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final Comment replyOrNull() {
        List<? extends Comment> list = this.comments;
        if (list != null) {
            return (Comment) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setComments(List<? extends Comment> list) {
        this.comments = list;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
