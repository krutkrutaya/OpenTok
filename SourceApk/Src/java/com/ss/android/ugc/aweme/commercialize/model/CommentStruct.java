package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C0BnF;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentStruct extends Comment {
    public static final C0BnF Companion = new Object() { // from class: X.0BnF
    };
    public static final long serialVersionUID = 1075399560205544614L;
    public int LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;

    @03EW("avatar_icon")
    public UrlModel avatarIcon;

    @03EW("button_text")
    public String buttonText;

    @03EW("comment_info")
    public String commentInfo;

    @03EW("comment_nickname")
    public String commentNickName;

    @03EW("comment_style")
    public int commentStyle;

    @03EW("comment_time")
    public long commentTime;

    @03EW("mock_count")
    public int mockCount;

    @03EW("mock_creator")
    public int mockCreator;

    @03EW("show_button_number")
    public int showButtonNumber;

    @03EW("show_comment_number")
    public int showCommentNumber;

    @03EW("source")
    public String source;

    @03EW("tag_text")
    public String tagText;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    public final String getAid() {
        return this.LLJJIJI;
    }

    public final UrlModel getAvatarIcon() {
        return this.avatarIcon;
    }

    public final int getAvatarSize() {
        return this.LL;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getCommentInfo() {
        return this.commentInfo;
    }

    public final String getCommentNickName() {
        return this.commentNickName;
    }

    public final int getCommentStyle() {
        return this.commentStyle;
    }

    public final long getCommentTime() {
        return this.commentTime;
    }

    public final int getShowButtonNumber() {
        return this.showButtonNumber;
    }

    public final int getShowCommentNumber() {
        return this.showCommentNumber;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getTagText() {
        return this.tagText;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isAdFake() {
        return this.LLJJIJIIJIL;
    }

    public final CommentStruct setAdFake(boolean z) {
        this.LLJJIJIIJIL = z;
        return this;
    }

    public final CommentStruct setAid(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public final void setAvatarIcon(UrlModel urlModel) {
        this.avatarIcon = urlModel;
    }

    public final void setAvatarSize(int i) {
        this.LL = i;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setCommentInfo(String str) {
        this.commentInfo = str;
    }

    public final void setCommentNickName(String str) {
        this.commentNickName = str;
    }

    public final void setCommentStyle(int i) {
        this.commentStyle = i;
    }

    public final void setCommentTime(long j) {
        this.commentTime = j;
    }

    public final void setShowButtonNumber(int i) {
        this.showButtonNumber = i;
    }

    public final void setSource(String str) {
        this.source = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final boolean showAsDefault() {
        return this.mockCount == 1;
    }

    public final boolean showCreatorTag() {
        return this.mockCreator == 1;
    }
}
