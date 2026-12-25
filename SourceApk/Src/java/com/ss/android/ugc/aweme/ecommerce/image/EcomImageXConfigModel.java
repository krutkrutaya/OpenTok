package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageXConfigModel {

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final String f10default;

    @03EW("format")
    public final String format;

    @03EW("high_width")
    public final Integer highWidth;

    @03EW("key")
    public final List<String> key;

    @03EW("low_width")
    public final Integer lowWidth;

    @03EW("operation_type")
    public final String operationType;

    @03EW("origin")
    public final List<String> origin;

    @03EW("page")
    public final String page;

    @03EW("quality")
    public final String quality;

    @03EW("scene")
    public final String scene;

    @03EW("size_params")
    public final List<EcomImageXSizeParam> sizeParams;

    @03EW("template")
    public final String template;

    @03EW("width")
    public final String width;

    public EcomImageXConfigModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public EcomImageXConfigModel(List<String> list, String str, String str2, String str3, List<String> list2, String str4, String str5, String str6, String str7, String str8, List<EcomImageXSizeParam> list3, Integer num, Integer num2) {
        this.key = list;
        this.scene = str;
        this.page = str2;
        this.f10default = str3;
        this.origin = list2;
        this.template = str4;
        this.quality = str5;
        this.format = str6;
        this.operationType = str7;
        this.width = str8;
        this.sizeParams = list3;
        this.lowWidth = num;
        this.highWidth = num2;
    }
}
