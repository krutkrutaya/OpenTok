package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentPostStickerStruct implements Serializable {

    @03EW("original_item_id")
    public String originalAwemeId;

    @03EW("original_comment_id")
    public String originalCommentId;

    public CommentPostStickerStruct() {
        this(null, null);
    }

    public CommentPostStickerStruct(String str, String str2) {
        this.originalAwemeId = str;
        this.originalCommentId = str2;
    }
}
