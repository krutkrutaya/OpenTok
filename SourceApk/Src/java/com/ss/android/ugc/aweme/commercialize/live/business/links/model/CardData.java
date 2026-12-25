package com.ss.android.ugc.aweme.commercialize.live.business.links.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardData {

    @03EW("card_type")
    public final int cardType;

    @03EW("game_url")
    public final String gameUrl;

    @03EW("link_id")
    public final long linkId;

    @03EW("link_url")
    public final String linkUrl;

    @03EW("liveLogExtra")
    public final String liveLogExtra;

    @03EW("pic_url")
    public final String picUrl;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public CardData(String str, String str2, String str3, long j, String str4, int i, String str5, String str6) {
        this.title = str;
        this.subtitle = str2;
        this.picUrl = str3;
        this.linkId = j;
        this.linkUrl = str4;
        this.cardType = i;
        this.gameUrl = str5;
        this.liveLogExtra = str6;
    }
}
