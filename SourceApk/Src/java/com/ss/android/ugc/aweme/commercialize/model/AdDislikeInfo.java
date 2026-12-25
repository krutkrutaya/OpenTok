package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdDislikeInfo implements Serializable {

    @03EW("sub_categories")
    public final List<AdDislikeReasonModel> categoryList;

    @03EW("cover")
    public final String cover;

    @03EW("desc")
    public final String desc;

    @03EW("dislike_style")
    public final int dislikeStyle;

    @03EW("dislike_ad_type")
    public final int dislikeType;

    @03EW("enable_sub_category")
    public final int enable;

    @03EW("enable_show_in_main_interaction")
    public final boolean enableAdShowDislikeIcon;

    @03EW("enable_ttplus_banner")
    public final boolean enableTTPlusBanner;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("submit_text")
    public final String submitText;

    @03EW("title")
    public final String title;

    @03EW("toast_text")
    public final String toastText;

    @03EW("ttplus_banner_guide")
    public final String ttplusBannerGuide;

    @03EW("ttplus_banner_image")
    public final String ttplusBannerImage;

    @03EW("ttplus_banner_open_schema")
    public final String ttplusBannerOpenSchema;

    @03EW("ttplus_banner_title")
    public final String ttplusBannerTitle;

    public AdDislikeInfo() {
        this(0, null, false, 0, 0, "Improve your ad experience", "I didn't like this ad because it was:", "Submit", "aweme://lynxview_popup?use_spark=1&surl=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F75%2Fteko%2Fresource%2Fads_dislike_page%2Ftemplate.js&channel=ads_dislike_page&bundle=template.js%26channel%3Dads_dislike_page%26bundle%3Dtemplate.js%26container_bg_color%3D00000000%26loading_bg_color%3D00000000%26hide_nav_bar%3D1%26show_mask%3D0", "Thanks, we'll show you fewer ads like this", "", false, "", "", "", "");
    }

    public AdDislikeInfo(int i, List<AdDislikeReasonModel> list, boolean z, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, String str8, String str9, String str10) {
        this.enable = i;
        this.categoryList = list;
        this.enableAdShowDislikeIcon = z;
        this.dislikeStyle = i2;
        this.dislikeType = i3;
        this.title = str;
        this.desc = str2;
        this.submitText = str3;
        this.lynxSchema = str4;
        this.toastText = str5;
        this.cover = str6;
        this.enableTTPlusBanner = z2;
        this.ttplusBannerImage = str7;
        this.ttplusBannerTitle = str8;
        this.ttplusBannerGuide = str9;
        this.ttplusBannerOpenSchema = str10;
    }

    public final AdDislikeInfo copy(int i, List<AdDislikeReasonModel> list, boolean z, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, String str8, String str9, String str10) {
        return new AdDislikeInfo(i, list, z, i2, i3, str, str2, str3, str4, str5, str6, z2, str7, str8, str9, str10);
    }
}
