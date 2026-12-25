package com.ss.android.ugc.aweme.tako.markdown;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoExternalMixUgcCommentExposeItem {
    public static final int $stable = 0;
    public final String awemeId;
    public final String commentId;
    public final int rank;
    public final String text;

    public TakoExternalMixUgcCommentExposeItem(String str, String str2, String str3, int i) {
        this.commentId = str;
        this.awemeId = str2;
        this.text = str3;
        this.rank = i;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getCommentId() {
        return this.commentId;
    }

    public final int getRank() {
        return this.rank;
    }

    public final String getText() {
        return this.text;
    }
}
