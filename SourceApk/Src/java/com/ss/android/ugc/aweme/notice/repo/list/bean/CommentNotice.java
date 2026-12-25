package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class CommentNotice implements Serializable {

    @03EW("alias_dark_mode_cover")
    public UrlModel aliasDarkModeCover;

    @03EW("avatar_badge_url")
    public UrlModel avatarBadgeUrl;

    @03EW("aweme")
    public Aweme aweme;

    @03EW("comment")
    public Comment comment;

    @03EW("comment_type")
    public int commentType;

    @03EW("content")
    public String content;

    @03EW("dark_mode_cover")
    public UrlModel darkModeCover;

    @03EW("forward_id")
    public String forwardId;

    @03EW("alias_aweme_invalid")
    public boolean isAliasAwemeInvalid;

    @03EW("aweme_invalid")
    public boolean isAwemeInvalid;

    @03EW("level1_comment")
    public Comment level1Comment;

    @03EW("label_text")
    public String mLabelText;

    @03EW("label_type")
    public int mLabelType;

    @03EW("parent_id")
    public String parentId;

    @03EW("relation_label")
    public RelationDynamicLabel relationLabel;

    @03EW("reply_comment")
    public Comment replyComment;

    public UrlModel getAliasDarkModeCover() {
        return this.aliasDarkModeCover;
    }

    public UrlModel getAvatarBadgeUrl() {
        return this.avatarBadgeUrl;
    }

    public Aweme getAweme() {
        return this.aweme;
    }

    public Comment getComment() {
        return this.comment;
    }

    public int getCommentType() {
        return this.commentType;
    }

    public String getContent() {
        return this.content;
    }

    public UrlModel getDarkModeCover() {
        return this.darkModeCover;
    }

    public String getForwardId() {
        return this.forwardId;
    }

    public String getLabelText() {
        return this.mLabelText;
    }

    public int getLabelType() {
        return this.mLabelType;
    }

    public Comment getLevel1Comment() {
        return this.level1Comment;
    }

    public String getParentId() {
        return this.parentId;
    }

    public RelationDynamicLabel getRelationLabel() {
        return this.relationLabel;
    }

    public Comment getReplyComment() {
        return this.replyComment;
    }

    public boolean isAliasAwemeInvalid() {
        return this.isAliasAwemeInvalid;
    }

    public boolean isAwemeInvalid() {
        return this.isAwemeInvalid;
    }

    public boolean isReplyWithVideo() {
        int i = this.commentType;
        return i == 17 || i == 18 || i == 19;
    }

    public void setAvatarBadgeUrl(UrlModel urlModel) {
        this.avatarBadgeUrl = urlModel;
    }

    public void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public void setComment(Comment comment) {
        this.comment = comment;
    }

    public void setCommentType(int i) {
        this.commentType = i;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setForwardId(String str) {
        this.forwardId = str;
    }

    public void setLabelText(String str) {
        this.mLabelText = str;
    }

    public void setLabelType(int i) {
        this.mLabelType = i;
    }

    public void setLevel1Comment(Comment comment) {
        this.level1Comment = comment;
    }

    public void setParentId(String str) {
        this.parentId = str;
    }

    public void setRelationLabel(RelationDynamicLabel relationDynamicLabel) {
        this.relationLabel = relationDynamicLabel;
    }

    public void setReplyComment(Comment comment) {
        this.replyComment = comment;
    }
}
