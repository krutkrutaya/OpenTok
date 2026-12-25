package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareLink {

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

    @03EW("track_query")
    public final String trackQuery;

    public SimpleShareLink() {
        this(null, null, null, null, null, null);
    }

    public SimpleShareLink(String str, String str2, String str3, Integer num, Integer num2, String str4) {
        this.ogTitle = str;
        this.ogImage = str2;
        this.ogDesc = str3;
        this.ogImageWidth = num;
        this.ogImageHeight = num2;
        this.trackQuery = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareLink)) {
            return false;
        }
        SimpleShareLink simpleShareLink = (SimpleShareLink) obj;
        return Intrinsics.LJI(this.ogTitle, simpleShareLink.ogTitle) && Intrinsics.LJI(this.ogImage, simpleShareLink.ogImage) && Intrinsics.LJI(this.ogDesc, simpleShareLink.ogDesc) && Intrinsics.LJI(this.ogImageWidth, simpleShareLink.ogImageWidth) && Intrinsics.LJI(this.ogImageHeight, simpleShareLink.ogImageHeight) && Intrinsics.LJI(this.trackQuery, simpleShareLink.trackQuery);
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
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareLink(ogTitle=");
        sbLIZ.append(this.ogTitle);
        sbLIZ.append(", ogImage=");
        sbLIZ.append(this.ogImage);
        sbLIZ.append(", ogDesc=");
        sbLIZ.append(this.ogDesc);
        sbLIZ.append(", ogImageWidth=");
        sbLIZ.append(this.ogImageWidth);
        sbLIZ.append(", ogImageHeight=");
        sbLIZ.append(this.ogImageHeight);
        sbLIZ.append(", trackQuery=");
        sbLIZ.append(this.trackQuery);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
