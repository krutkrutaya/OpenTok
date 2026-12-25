package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCardActionButtonInfo {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("color")
    public final String color;

    @03EW("need_show")
    public final Boolean needShow;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public FeedCardActionButtonInfo(Boolean bool, String str, String str2, String str3, String str4) {
        this.needShow = bool;
        this.text = str;
        this.bgColor = str2;
        this.color = str3;
        this.schema = str4;
    }
}
