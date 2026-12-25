package com.ss.android.ugc.aweme.pipo.hybrid.llm;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LLMWebCollectRequest {

    @03EW("app_id")
    public final String appId;

    @03EW("app_version")
    public final String appVersion;

    @03EW("device_brand")
    public final String deviceBrand;

    @03EW("font_size")
    public final String fontSize;

    @03EW("html")
    public final String html;

    @03EW("platform")
    public final String platform;

    @03EW("theme")
    public final String theme;

    @03EW("url")
    public final String url;

    @03EW("view_height")
    public final Integer viewHeight;

    @03EW("view_width")
    public final Integer viewWidth;

    public LLMWebCollectRequest() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public LLMWebCollectRequest(String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, String str6, String str7, String str8) {
        this.html = str;
        this.fontSize = str2;
        this.url = str3;
        this.viewWidth = num;
        this.viewHeight = num2;
        this.platform = str4;
        this.deviceBrand = str5;
        this.appId = str6;
        this.appVersion = str7;
        this.theme = str8;
    }
}
