package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightCellItem implements Serializable {
    public static final int $stable = 8;

    @03EW("da_info")
    public final String daInfo;

    @03EW("extra")
    public final HighLightExtra highLightExtra;

    @03EW("product_cover_url")
    public final String productCover;

    @03EW("product_title")
    public final String productTitle;

    @03EW("tag")
    public final HighlightTag tag;

    @03EW("video_info")
    public final HighlightVideoInfo videoInfo;

    public HighlightCellItem(String str, String str2, HighlightVideoInfo highlightVideoInfo, HighLightExtra highLightExtra, HighlightTag highlightTag, String str3) {
        this.productTitle = str;
        this.productCover = str2;
        this.videoInfo = highlightVideoInfo;
        this.highLightExtra = highLightExtra;
        this.tag = highlightTag;
        this.daInfo = str3;
    }
}
