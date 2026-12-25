package com.ss.android.ugc.aweme.tako.share;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoShareMessageApiResult {
    public static final int $stable = 0;
    public final String dmMsgContent;
    public final String shareUrl;
    public final int statusCode;

    public TakoShareMessageApiResult() {
        this(-1, "", "");
    }

    public TakoShareMessageApiResult(int i, String str, String str2) {
        this.statusCode = i;
        this.dmMsgContent = str;
        this.shareUrl = str2;
    }

    public final String getDmMsgContent() {
        return this.dmMsgContent;
    }

    public final String getShareUrl() {
        return this.shareUrl;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }
}
