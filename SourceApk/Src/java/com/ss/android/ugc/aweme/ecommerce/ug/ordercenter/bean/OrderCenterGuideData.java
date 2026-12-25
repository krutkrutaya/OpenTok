package com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class OrderCenterGuideData {

    @03EW("button_jump_schema")
    public final String buttonJumpSchema;

    @03EW("button_text")
    public final String buttonText;

    @03EW("description")
    public final String description;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("image_url_dark")
    public final String imageUrlDark;

    @03EW("title")
    public final String title;

    public OrderCenterGuideData() {
        this(null, null, null, null, null, null);
    }

    public OrderCenterGuideData(String str, String str2, String str3, String str4, String str5, String str6) {
        this.title = str;
        this.description = str2;
        this.imageUrl = str3;
        this.imageUrlDark = str4;
        this.buttonText = str5;
        this.buttonJumpSchema = str6;
    }
}
