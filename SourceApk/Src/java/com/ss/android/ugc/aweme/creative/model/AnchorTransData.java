package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C1RdH;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnchorTransData implements Serializable {
    public static final C1RdH Companion = new C1RdH();

    @03EW(alternate = {"u"}, value = "add_mode")
    public final String addMode;

    @03EW(alternate = {"k"}, value = "add_time")
    public Long addTime;

    @03EW(alternate = {"b"}, value = "anchor_content")
    public String anchorContent;

    @03EW(alternate = {"g"}, value = "anchor_icon")
    public final UrlModel anchorIcon;

    @03EW(alternate = {"v"}, value = "anchor_icon_raw")
    public final Integer anchorIconRaw;

    @03EW(alternate = {"d"}, value = "anchor_tag")
    public final String anchorTag;

    @03EW(alternate = {"a"}, value = "business_type")
    public final int businessType;

    @03EW(alternate = {"h"}, value = "can_delete")
    public final boolean canDelete;

    @03EW(alternate = {"t"}, value = "add_click_action")
    public final int clickAction;

    @03EW(alternate = {"n"}, value = "display")
    public final boolean display;

    @03EW(alternate = {"l"}, value = "extra")
    public final String extra;

    @03EW(alternate = {"s"}, value = "general_type")
    public final int generalType;

    @03EW(alternate = {"q"}, value = "hashtags")
    public final List<String> hashtags;

    @03EW(alternate = {"f"}, value = "id")
    public final String id;

    @03EW(alternate = {"j"}, value = "language")
    public final String language;

    @03EW(alternate = {"r"}, value = "minis_infos")
    public final String minisInfos;

    @03EW(alternate = {"p"}, value = "plugin_info")
    public final String pluginInfo;

    @03EW(alternate = {"o"}, value = "series_category")
    public final SeriesCategory seriesCategory;

    @03EW(alternate = {"e"}, value = "source")
    public final Integer source;

    @03EW(alternate = {"m"}, value = "subtype")
    public String subtype;

    @03EW(alternate = {"c"}, value = "title")
    public final String title;

    @03EW(alternate = {"i"}, value = "url")
    public final String url;

    public AnchorTransData(int i, String str) {
        this(i, str, "", "", 0, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2) {
        this(i, str, str2, "", 0, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3) {
        this(i, str, str2, str3, 0, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num) {
        this(i, str, str2, str3, num, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4) {
        this(i, str, str2, str3, num, str4, null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel) {
        this(i, str, str2, str3, num, str4, urlModel, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z) {
        this(i, str, str2, str3, num, str4, urlModel, z, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, "", "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, "", true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, true, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, null, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, null, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, null, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, null, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, list, 0, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list, int i2) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, list, i2, -1, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list, int i2, int i3) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, list, i2, i3, null, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list, int i2, int i3, String str11) {
        this(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, list, i2, i3, str11, null);
    }

    public AnchorTransData(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list, int i2, int i3, String str11, Integer num2) {
        this.businessType = i;
        this.anchorContent = str;
        this.title = str2;
        this.anchorTag = str3;
        this.source = num;
        this.id = str4;
        this.anchorIcon = urlModel;
        this.canDelete = z;
        this.url = str5;
        this.language = str6;
        this.addTime = l;
        this.extra = str7;
        this.subtype = str8;
        this.display = z2;
        this.pluginInfo = str9;
        this.minisInfos = str10;
        this.seriesCategory = seriesCategory;
        this.hashtags = list;
        this.generalType = i2;
        this.clickAction = i3;
        this.addMode = str11;
        this.anchorIconRaw = num2;
    }

    public static final List<String> extractEoy2026PublishAnchorIconUrls(String str) {
        Companion.getClass();
        return C1RdH.LIZ(str);
    }

    public static final boolean isEoy2026PublishAnchorExtra(String str) {
        Companion.getClass();
        return C1RdH.LIZIZ(str);
    }

    public final AnchorTransData copy(int i, String str, String str2, String str3, Integer num, String str4, UrlModel urlModel, boolean z, String str5, String str6, Long l, String str7, String str8, boolean z2, String str9, String str10, SeriesCategory seriesCategory, List<String> list, int i2, int i3, String str11, Integer num2) {
        return new AnchorTransData(i, str, str2, str3, num, str4, urlModel, z, str5, str6, l, str7, str8, z2, str9, str10, seriesCategory, list, i2, i3, str11, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorTransData)) {
            return false;
        }
        AnchorTransData anchorTransData = (AnchorTransData) obj;
        return this.businessType == anchorTransData.businessType && Intrinsics.LJI(this.anchorContent, anchorTransData.anchorContent) && Intrinsics.LJI(this.title, anchorTransData.title) && Intrinsics.LJI(this.anchorTag, anchorTransData.anchorTag) && Intrinsics.LJI(this.source, anchorTransData.source) && Intrinsics.LJI(this.id, anchorTransData.id) && Intrinsics.LJI(this.anchorIcon, anchorTransData.anchorIcon) && this.canDelete == anchorTransData.canDelete && Intrinsics.LJI(this.url, anchorTransData.url) && Intrinsics.LJI(this.language, anchorTransData.language) && Intrinsics.LJI(this.addTime, anchorTransData.addTime) && Intrinsics.LJI(this.extra, anchorTransData.extra) && Intrinsics.LJI(this.subtype, anchorTransData.subtype) && this.display == anchorTransData.display && Intrinsics.LJI(this.pluginInfo, anchorTransData.pluginInfo) && Intrinsics.LJI(this.minisInfos, anchorTransData.minisInfos) && this.seriesCategory == anchorTransData.seriesCategory && Intrinsics.LJI(this.hashtags, anchorTransData.hashtags) && this.generalType == anchorTransData.generalType && this.clickAction == anchorTransData.clickAction && Intrinsics.LJI(this.addMode, anchorTransData.addMode) && Intrinsics.LJI(this.anchorIconRaw, anchorTransData.anchorIconRaw);
    }

    public final void setAddTime(Long l) {
        this.addTime = l;
    }

    public final void setAnchorContent(String str) {
        this.anchorContent = str;
    }

    public final void setSubtype(String str) {
        this.subtype = str;
    }
}
