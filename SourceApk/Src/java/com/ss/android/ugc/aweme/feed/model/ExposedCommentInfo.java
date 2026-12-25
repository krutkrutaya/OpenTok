package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExposedCommentInfo implements Serializable {

    @03EW("avatar_medium_url")
    public final UrlModel avatarMediumUrl;

    @03EW("avatar_thumb_url")
    public final UrlModel avatarThumbUrl;

    @03EW("comment_id")
    public final String commentId;

    @03EW("user_id")
    public final String commentUserId;

    @03EW("text")
    public final String content;

    @03EW("relation_status")
    public final int followStatusRelation;

    @03EW("has_audio")
    public final boolean hasAudio;

    @03EW("has_photo")
    public final boolean hasPhoto;

    @03EW("has_sticker")
    public final boolean hasSticker;

    @03EW("nick_name")
    public final String nickName;

    @03EW("text_extra")
    public final List<TextExtraStruct> textExtra;

    public ExposedCommentInfo(String str, String str2, UrlModel urlModel, UrlModel urlModel2, boolean z, boolean z2, boolean z3, String str3, String str4, int i, List<? extends TextExtraStruct> list) {
        this.commentId = str;
        this.nickName = str2;
        this.avatarThumbUrl = urlModel;
        this.avatarMediumUrl = urlModel2;
        this.hasPhoto = z;
        this.hasSticker = z2;
        this.hasAudio = z3;
        this.content = str3;
        this.commentUserId = str4;
        this.followStatusRelation = i;
        this.textExtra = list;
    }
}
