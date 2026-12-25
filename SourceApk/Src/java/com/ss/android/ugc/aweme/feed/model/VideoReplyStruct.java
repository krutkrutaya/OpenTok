package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoReplyStruct implements Serializable {

    @03EW("alias_comment_id")
    public long aliasCommentId;

    @03EW("aweme_id")
    public long awemeId;

    @03EW("collect_stat")
    public Integer collectStat;

    @03EW("comment_id")
    public long commentId;

    @03EW("comment_msg")
    public String commentMsg;

    @03EW("comment_user_id")
    public long commentUserId;

    @03EW("user_avatar")
    public UrlModel userAvatar;

    @03EW("user_name")
    public String userName;

    public VideoReplyStruct() {
        this(0L, 0L, 0L, "", "", 0L, null, null);
    }

    public VideoReplyStruct(long j, long j2, long j3, String str, String str2, long j4, UrlModel urlModel, Integer num) {
        this.awemeId = j;
        this.commentId = j2;
        this.aliasCommentId = j3;
        this.userName = str;
        this.commentMsg = str2;
        this.commentUserId = j4;
        this.userAvatar = urlModel;
        this.collectStat = num;
    }

    public final long getAliasCommentId() {
        return this.aliasCommentId;
    }

    public final long getAwemeId() {
        return this.awemeId;
    }

    public final Integer getCollectStat() {
        return this.collectStat;
    }

    public final long getCommentId() {
        return this.commentId;
    }

    public final String getCommentMsg() {
        return this.commentMsg;
    }

    public final long getCommentUserId() {
        return this.commentUserId;
    }

    public final UrlModel getUserAvatar() {
        return this.userAvatar;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final void setCollectStat(Integer num) {
        this.collectStat = num;
    }
}
