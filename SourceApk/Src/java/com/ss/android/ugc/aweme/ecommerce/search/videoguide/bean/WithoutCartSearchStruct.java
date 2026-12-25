package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class WithoutCartSearchStruct {

    @03EW("button_image")
    public final WithoutCartButtonImage buttonImage;

    @03EW("extra_icon_base64")
    public final String extraIconBase64;

    @03EW("extra_icon_rendered_height")
    public final Integer extraIconHeight;

    @03EW("font_size")
    public final Float fontSize;

    @03EW("component")
    public final PhotoSearchData photoSearchData;

    @03EW("result_page")
    public final ResultPage resultPage;

    @03EW("route_scene")
    public final Integer routeScene;

    @03EW("schema")
    public final String schema;

    public WithoutCartSearchStruct(Float f, Integer num, String str, Integer num2, String str2, PhotoSearchData photoSearchData, ResultPage resultPage, WithoutCartButtonImage withoutCartButtonImage) {
        this.fontSize = f;
        this.extraIconHeight = num;
        this.extraIconBase64 = str;
        this.routeScene = num2;
        this.schema = str2;
        this.photoSearchData = photoSearchData;
        this.resultPage = resultPage;
        this.buttonImage = withoutCartButtonImage;
    }
}
