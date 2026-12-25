package com.ss.android.ugc.aweme.ogc.news.sticker.creator.widget.editor.sheet.base;

import X.03D3;
import X.06t0;
import X.06va;
import X.C1SFQ;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IArticleStickerEditorApi {
    public static final C1SFQ LIZ = C1SFQ.LIZ;

    @06t0("/tiktok/v1/news/article_sticker/content/check")
    03D3<ArticleStickerContentCheckResponse> contentCheck(@06va("content_type") Integer num, @06va("content") String str);
}
