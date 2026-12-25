package com.ss.android.ugc.aweme.resource;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UlikeMergedTemplateStruct {

    @03EW("jtk_template_info")
    public final TemplateResponseItem cutsameInfo;

    @03EW("description")
    public final String description;

    @03EW("is_commercial_music")
    public final boolean isCommerceMusic;

    @03EW("media_id")
    public final String media_id;

    @03EW("mv_template_info")
    public final MvEffect mvData;

    @03EW("region")
    public final String region;

    @03EW("template_type")
    public final int templateType;

    @03EW("title")
    public final String title;

    @03EW("url_prefix")
    public final List<String> urlPrefix;

    @03EW("aspect_ratio")
    public final String videoRatio;

    public UlikeMergedTemplateStruct(String str, String str2, String str3, int i, TemplateResponseItem templateResponseItem, List<String> list, boolean z, String str4, String str5, MvEffect mvEffect) {
        this.media_id = str;
        this.title = str2;
        this.description = str3;
        this.templateType = i;
        this.cutsameInfo = templateResponseItem;
        this.urlPrefix = list;
        this.isCommerceMusic = z;
        this.region = str4;
        this.videoRatio = str5;
        this.mvData = mvEffect;
    }
}
