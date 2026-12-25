package com.ss.android.ugc.aweme.series.feed.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterBannerConfig {

    @C03EW("image_url")
    public final String imageUrl;

    @C03EW("sub_title")
    public final String subTitle;

    @C03EW("sub_title_inner_color")
    public final String subTitleInnerColor;

    @C03EW("sub_title_outer_color")
    public final String subTitleOuterColor;

    @C03EW("title")
    public final String title;

    public SeriesCenterBannerConfig(String str, String str2, String str3, String str4, String str5) {
        this.imageUrl = str;
        this.title = str2;
        this.subTitle = str3;
        this.subTitleOuterColor = str4;
        this.subTitleInnerColor = str5;
    }
}
