package com.ss.android.ugc.aweme.commercialize.live.business.links.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ActiveCard implements Serializable {

    @03EW("cardType")
    public final int cardType;

    @03EW("gameUrl")
    public final String gameUrl;

    @03EW("id")
    public final long id;

    @03EW("isPinned")
    public final boolean isPinned;

    @03EW("liveLogExtra")
    public final String liveLogExtra;

    @03EW("pic")
    public final String pic;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    @03EW("url")
    public final String url;

    public ActiveCard(long j, String str, String str2, String str3, String str4, int i, String str5, boolean z, String str6) {
        this.id = j;
        this.title = str;
        this.subtitle = str2;
        this.url = str3;
        this.pic = str4;
        this.cardType = i;
        this.gameUrl = str5;
        this.isPinned = z;
        this.liveLogExtra = str6;
    }

    public final boolean isPinned() {
        return this.isPinned;
    }
}
