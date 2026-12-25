package com.ss.android.ugc.feed.platform.cardinsert.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CardTypeRequest {

    @03EW("biz_info")
    public String bizInfo;

    @03EW("card_type")
    public final int cardType;

    @03EW("insert_aweme_ids")
    public final String insertAwemeIds;

    public CardTypeRequest() {
        this(-1, "", "");
    }

    public CardTypeRequest(int i, String str, String str2) {
        this.cardType = i;
        this.bizInfo = str;
        this.insertAwemeIds = str2;
    }
}
