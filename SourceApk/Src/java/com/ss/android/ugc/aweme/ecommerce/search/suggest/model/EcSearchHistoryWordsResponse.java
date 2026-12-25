package com.ss.android.ugc.aweme.ecommerce.search.suggest.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcSearchHistoryWordsResponse {

    @03EW("code")
    public final Integer code;

    @03EW("history_words_with_image")
    public final List<Object> historyWordsWithImages;

    @03EW("impr_id")
    public final String imprId;

    @03EW("message")
    public final String message;

    public EcSearchHistoryWordsResponse() {
        this(-1, null, null, null);
    }

    public EcSearchHistoryWordsResponse(Integer num, String str, String str2, List<Object> list) {
        this.code = num;
        this.imprId = str;
        this.message = str2;
        this.historyWordsWithImages = list;
    }
}
