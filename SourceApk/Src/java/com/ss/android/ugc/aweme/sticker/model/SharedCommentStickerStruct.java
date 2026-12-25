package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SharedCommentStickerStruct implements Serializable {

    @03EW("first_comment_image_url")
    public final String firstCommentImageUrl;

    @03EW("quoted_comment_author_id")
    public final String quotedCommentAuthorId;

    @03EW("quoted_comment_id")
    public final String quotedCommentId;

    public SharedCommentStickerStruct() {
        this("", "", null);
    }

    public SharedCommentStickerStruct(String str, String str2, String str3) {
        this.quotedCommentId = str;
        this.quotedCommentAuthorId = str2;
        this.firstCommentImageUrl = str3;
    }
}
