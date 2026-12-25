package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewButtonInfo implements Serializable {

    @03EW("app_data")
    public final AppRawData appData;

    @03EW("apple_id")
    public final String appleId;

    @03EW("button_background_color")
    public final String buttonBackgroundColor;

    @03EW("button_text")
    public final String buttonText;

    @03EW("image_url_list")
    public final AwemeUrl imageUrlList;

    @03EW("show_text_link")
    public final Integer showTextLink;

    @03EW("source")
    public final String source;

    @03EW("style_type")
    public final Integer styleType;

    @03EW("title")
    public final String title;

    public NewButtonInfo() {
        this(0, null, null, null, null, null, null, null, 0);
    }

    public NewButtonInfo(Integer num, String str, String str2, AppRawData appRawData, String str3, String str4, String str5, AwemeUrl awemeUrl, Integer num2) {
        this.styleType = num;
        this.buttonText = str;
        this.buttonBackgroundColor = str2;
        this.appData = appRawData;
        this.appleId = str3;
        this.source = str4;
        this.title = str5;
        this.imageUrlList = awemeUrl;
        this.showTextLink = num2;
    }
}
