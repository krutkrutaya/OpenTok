package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUgcComment {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("comment_id")
    public final String cId;

    @03EW("text")
    public final String text;

    public TakoUgcComment() {
        this(null, null, null, null);
    }

    public TakoUgcComment(String str, String str2, String str3, String str4) {
        this.cId = str;
        this.awemeId = str2;
        this.text = str3;
        this.avatarUrl = str4;
    }
}
