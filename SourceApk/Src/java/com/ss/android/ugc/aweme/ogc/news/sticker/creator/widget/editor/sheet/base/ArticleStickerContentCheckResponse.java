package com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ArticleStickerContentCheckResponse {

    @03EW("status_code")
    public Integer statusCode;

    @03EW("status_msg")
    public String statusMessage;

    public ArticleStickerContentCheckResponse() {
        this(null, null);
    }

    public ArticleStickerContentCheckResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMessage = str;
    }
}
