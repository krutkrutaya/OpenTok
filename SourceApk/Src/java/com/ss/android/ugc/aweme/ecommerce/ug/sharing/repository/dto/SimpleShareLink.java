package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareLink {

    @03EW("desc")
    public final String desc;

    @03EW("enable_copy_link_desc")
    public final Integer enableCopyLinkDesc;

    @03EW("enable_other_channel_desc")
    public final Integer enableOtherChannelDesc;

    @03EW("og_desc")
    public final String ogDesc;

    @03EW("og_image")
    public final String ogImage;

    @03EW("og_image_height")
    public final Integer ogImageHeight;

    @03EW("og_image_width")
    public final Integer ogImageWidth;

    @03EW("og_title")
    public final String ogTitle;

    @03EW("title")
    public final String title;

    @03EW("track_query")
    public final String trackQuery;

    @03EW("url")
    public final String url;

    @03EW("use_origin_link")
    public final Boolean useOriginLink;

    public SimpleShareLink() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SimpleShareLink(String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, String str6, String str7, Boolean bool, Integer num3, Integer num4) {
        this.ogTitle = str;
        this.ogImage = str2;
        this.ogDesc = str3;
        this.ogImageWidth = num;
        this.ogImageHeight = num2;
        this.trackQuery = str4;
        this.url = str5;
        this.title = str6;
        this.desc = str7;
        this.useOriginLink = bool;
        this.enableCopyLinkDesc = num3;
        this.enableOtherChannelDesc = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareLink)) {
            return false;
        }
        SimpleShareLink simpleShareLink = (SimpleShareLink) obj;
        return Intrinsics.LJI(this.ogTitle, simpleShareLink.ogTitle) && Intrinsics.LJI(this.ogImage, simpleShareLink.ogImage) && Intrinsics.LJI(this.ogDesc, simpleShareLink.ogDesc) && Intrinsics.LJI(this.ogImageWidth, simpleShareLink.ogImageWidth) && Intrinsics.LJI(this.ogImageHeight, simpleShareLink.ogImageHeight) && Intrinsics.LJI(this.trackQuery, simpleShareLink.trackQuery) && Intrinsics.LJI(this.url, simpleShareLink.url) && Intrinsics.LJI(this.title, simpleShareLink.title) && Intrinsics.LJI(this.desc, simpleShareLink.desc) && Intrinsics.LJI(this.useOriginLink, simpleShareLink.useOriginLink) && Intrinsics.LJI(this.enableCopyLinkDesc, simpleShareLink.enableCopyLinkDesc) && Intrinsics.LJI(this.enableOtherChannelDesc, simpleShareLink.enableOtherChannelDesc);
    }

    public final int hashCode() {
        String str = this.ogTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.ogImage;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ogDesc;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.ogImageWidth;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.ogImageHeight;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.trackQuery;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.url;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.desc;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.useOriginLink;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num3 = this.enableCopyLinkDesc;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.enableOtherChannelDesc;
        return iHashCode11 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "SimpleShareLink(ogTitle=" + this.ogTitle + ", ogImage=" + this.ogImage + ", ogDesc=" + this.ogDesc + ", ogImageWidth=" + this.ogImageWidth + ", ogImageHeight=" + this.ogImageHeight + ", trackQuery=" + this.trackQuery + ", url=" + this.url + ", title=" + this.title + ", desc=" + this.desc + ", useOriginLink=" + this.useOriginLink + ", enableCopyLinkDesc=" + this.enableCopyLinkDesc + ", enableOtherChannelDesc=" + this.enableOtherChannelDesc + ')';
    }
}
