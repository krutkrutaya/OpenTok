package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdReportInfo implements Serializable {

    @03EW("enable_ttplus_banner")
    public final boolean enableTTPlusBanner;

    @03EW("ttplus_banner_guide")
    public final String ttplusBannerGuide;

    @03EW("ttplus_banner_image")
    public final String ttplusBannerImage;

    @03EW("ttplus_banner_open_schema")
    public final String ttplusBannerOpenSchema;

    @03EW("ttplus_banner_title")
    public final String ttplusBannerTitle;

    public AdReportInfo() {
        this(false, "", "", "", "");
    }

    public AdReportInfo(boolean z, String str, String str2, String str3, String str4) {
        this.enableTTPlusBanner = z;
        this.ttplusBannerImage = str;
        this.ttplusBannerTitle = str2;
        this.ttplusBannerGuide = str3;
        this.ttplusBannerOpenSchema = str4;
    }

    public final AdReportInfo copy(boolean z, String str, String str2, String str3, String str4) {
        return new AdReportInfo(z, str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdReportInfo)) {
            return false;
        }
        AdReportInfo adReportInfo = (AdReportInfo) obj;
        return this.enableTTPlusBanner == adReportInfo.enableTTPlusBanner && Intrinsics.LJI(this.ttplusBannerImage, adReportInfo.ttplusBannerImage) && Intrinsics.LJI(this.ttplusBannerTitle, adReportInfo.ttplusBannerTitle) && Intrinsics.LJI(this.ttplusBannerGuide, adReportInfo.ttplusBannerGuide) && Intrinsics.LJI(this.ttplusBannerOpenSchema, adReportInfo.ttplusBannerOpenSchema);
    }

    public int hashCode() {
        return (((((((C128000fM.T2(this.enableTTPlusBanner) * 31) + this.ttplusBannerImage.hashCode()) * 31) + this.ttplusBannerTitle.hashCode()) * 31) + this.ttplusBannerGuide.hashCode()) * 31) + this.ttplusBannerOpenSchema.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdReportInfo(enableTTPlusBanner=");
        sbLIZ.append(this.enableTTPlusBanner);
        sbLIZ.append(", ttplusBannerImage=");
        sbLIZ.append(this.ttplusBannerImage);
        sbLIZ.append(", ttplusBannerTitle=");
        sbLIZ.append(this.ttplusBannerTitle);
        sbLIZ.append(", ttplusBannerGuide=");
        sbLIZ.append(this.ttplusBannerGuide);
        sbLIZ.append(", ttplusBannerOpenSchema=");
        sbLIZ.append(this.ttplusBannerOpenSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
