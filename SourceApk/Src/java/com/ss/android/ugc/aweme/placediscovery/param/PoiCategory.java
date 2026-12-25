package com.ss.android.ugc.aweme.placediscovery.param;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCategory implements 07QX, Serializable {

    @03EW("tab_code")
    public final String tabCode;

    @03EW("tab_color")
    public final String tabColor;

    @03EW("tab_img")
    public final String tabImg;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_schema")
    public final String tabSchema;

    public PoiCategory() {
        this(null, null, null, null, null);
    }

    public PoiCategory(String str, String str2, String str3, String str4, String str5) {
        this.tabName = str;
        this.tabImg = str2;
        this.tabColor = str3;
        this.tabSchema = str4;
        this.tabCode = str5;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final PoiCategory copy(String str, String str2, String str3, String str4, String str5) {
        return new PoiCategory(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiCategory)) {
            return false;
        }
        PoiCategory poiCategory = (PoiCategory) obj;
        return Intrinsics.LJI(this.tabName, poiCategory.tabName) && Intrinsics.LJI(this.tabImg, poiCategory.tabImg) && Intrinsics.LJI(this.tabColor, poiCategory.tabColor) && Intrinsics.LJI(this.tabSchema, poiCategory.tabSchema) && Intrinsics.LJI(this.tabCode, poiCategory.tabCode);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getTabCode() {
        return this.tabCode;
    }

    public final String getTabColor() {
        return this.tabColor;
    }

    public final String getTabImg() {
        return this.tabImg;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final String getTabSchema() {
        return this.tabSchema;
    }

    public int hashCode() {
        String str = this.tabName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tabImg;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tabColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tabSchema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tabCode;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategory(tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabImg=");
        sbLIZ.append(this.tabImg);
        sbLIZ.append(", tabColor=");
        sbLIZ.append(this.tabColor);
        sbLIZ.append(", tabSchema=");
        sbLIZ.append(this.tabSchema);
        sbLIZ.append(", tabCode=");
        sbLIZ.append(this.tabCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
