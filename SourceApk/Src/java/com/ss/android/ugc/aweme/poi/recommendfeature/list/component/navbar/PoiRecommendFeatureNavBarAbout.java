package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiRecommendFeatureNavBarAbout implements Serializable {
    public static final int $stable = 0;

    @03EW("content")
    public final String content;

    @03EW("link_text")
    public final String linkText;

    @03EW("link_text_key")
    public final String linkTextKey;

    @03EW("link_url")
    public final String linkUrl;

    @03EW("title")
    public final String title;

    public PoiRecommendFeatureNavBarAbout() {
        this(null, null, null, null, null);
    }

    public PoiRecommendFeatureNavBarAbout(String str, String str2, String str3, String str4, String str5) {
        this.title = str;
        this.linkText = str2;
        this.linkTextKey = str3;
        this.linkUrl = str4;
        this.content = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureNavBarAbout)) {
            return false;
        }
        PoiRecommendFeatureNavBarAbout poiRecommendFeatureNavBarAbout = (PoiRecommendFeatureNavBarAbout) obj;
        return Intrinsics.LJI(this.title, poiRecommendFeatureNavBarAbout.title) && Intrinsics.LJI(this.linkText, poiRecommendFeatureNavBarAbout.linkText) && Intrinsics.LJI(this.linkTextKey, poiRecommendFeatureNavBarAbout.linkTextKey) && Intrinsics.LJI(this.linkUrl, poiRecommendFeatureNavBarAbout.linkUrl) && Intrinsics.LJI(this.content, poiRecommendFeatureNavBarAbout.content);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.linkText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.linkTextKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.linkUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.content;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureNavBarAbout(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", linkText=");
        sbLIZ.append(this.linkText);
        sbLIZ.append(", linkTextKey=");
        sbLIZ.append(this.linkTextKey);
        sbLIZ.append(", linkUrl=");
        sbLIZ.append(this.linkUrl);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
