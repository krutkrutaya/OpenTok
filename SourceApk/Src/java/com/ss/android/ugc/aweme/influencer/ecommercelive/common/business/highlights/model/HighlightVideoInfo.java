package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightVideoInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("fragment_id")
    public final String fragmentId;

    @03EW("length")
    public final Long length;

    @03EW("show_text")
    public final String text;

    @03EW("url")
    public String url;

    public HighlightVideoInfo(String str, String str2, Long l, String str3, String str4) {
        this.fragmentId = str;
        this.coverUrl = str2;
        this.length = l;
        this.url = str3;
        this.text = str4;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
