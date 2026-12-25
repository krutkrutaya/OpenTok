package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag;

import X.02y4;
import X.03EW;
import X.C1OUG;
import X.C1OUI;
import X.C1OUJ;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardTagStyleABSpecModel {
    public static final FcpStandardTagStyleABSpecModel LIZ = new FcpStandardTagStyleABSpecModel(null, null, null, null, null, null, null, null, null);

    @03EW("tag_background_color")
    public final C1OUI tagBackgroundColor;

    @03EW("tag_corner_radius_dp")
    public final Integer tagCornerRadiusDp;

    @03EW("tag_height_dp")
    public final Integer tagHeightDp;

    @03EW("tag_margin_end_dp")
    public final Integer tagMarginEndDp;

    @03EW("tag_margin_start_dp")
    public final Integer tagMarginStartDp;

    @03EW("tag_padding_end_dp")
    public final Integer tagPaddingEndDp;

    @03EW("tag_padding_start_dp")
    public final Integer tagPaddingStartDp;

    @03EW("tag_text_color")
    public final C1OUJ tagTextColor;

    @03EW("tag_text_size_sp")
    public final String tagTextSizeSp;

    public FcpStandardTagStyleABSpecModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public FcpStandardTagStyleABSpecModel(Integer num, String str, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, C1OUI c1oui, C1OUJ c1ouj) {
        this.tagHeightDp = num;
        this.tagTextSizeSp = str;
        this.tagPaddingStartDp = num2;
        this.tagPaddingEndDp = num3;
        this.tagMarginStartDp = num4;
        this.tagMarginEndDp = num5;
        this.tagCornerRadiusDp = num6;
        this.tagBackgroundColor = c1oui;
        this.tagTextColor = c1ouj;
    }

    public final C1OUG LIZ() {
        return new C1OUG(this.tagHeightDp, this.tagTextSizeSp, this.tagPaddingStartDp, this.tagPaddingEndDp, this.tagMarginStartDp, this.tagMarginEndDp, this.tagCornerRadiusDp, this.tagBackgroundColor, this.tagTextColor);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardTagStyleABSpecModel)) {
            return false;
        }
        FcpStandardTagStyleABSpecModel fcpStandardTagStyleABSpecModel = (FcpStandardTagStyleABSpecModel) obj;
        return Intrinsics.LJI(this.tagHeightDp, fcpStandardTagStyleABSpecModel.tagHeightDp) && Intrinsics.LJI(this.tagTextSizeSp, fcpStandardTagStyleABSpecModel.tagTextSizeSp) && Intrinsics.LJI(this.tagPaddingStartDp, fcpStandardTagStyleABSpecModel.tagPaddingStartDp) && Intrinsics.LJI(this.tagPaddingEndDp, fcpStandardTagStyleABSpecModel.tagPaddingEndDp) && Intrinsics.LJI(this.tagMarginStartDp, fcpStandardTagStyleABSpecModel.tagMarginStartDp) && Intrinsics.LJI(this.tagMarginEndDp, fcpStandardTagStyleABSpecModel.tagMarginEndDp) && Intrinsics.LJI(this.tagCornerRadiusDp, fcpStandardTagStyleABSpecModel.tagCornerRadiusDp) && Intrinsics.LJI(this.tagBackgroundColor, fcpStandardTagStyleABSpecModel.tagBackgroundColor) && Intrinsics.LJI(this.tagTextColor, fcpStandardTagStyleABSpecModel.tagTextColor);
    }

    public final int hashCode() {
        Integer num = this.tagHeightDp;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.tagTextSizeSp;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.tagPaddingStartDp;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.tagPaddingEndDp;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.tagMarginStartDp;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.tagMarginEndDp;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.tagCornerRadiusDp;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        C1OUI c1oui = this.tagBackgroundColor;
        int iHashCode8 = (iHashCode7 + (c1oui == null ? 0 : c1oui.hashCode())) * 31;
        C1OUJ c1ouj = this.tagTextColor;
        return iHashCode8 + (c1ouj != null ? c1ouj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardTagStyleABSpecModel(tagHeightDp=");
        sbLIZ.append(this.tagHeightDp);
        sbLIZ.append(", tagTextSizeSp=");
        sbLIZ.append(this.tagTextSizeSp);
        sbLIZ.append(", tagPaddingStartDp=");
        sbLIZ.append(this.tagPaddingStartDp);
        sbLIZ.append(", tagPaddingEndDp=");
        sbLIZ.append(this.tagPaddingEndDp);
        sbLIZ.append(", tagMarginStartDp=");
        sbLIZ.append(this.tagMarginStartDp);
        sbLIZ.append(", tagMarginEndDp=");
        sbLIZ.append(this.tagMarginEndDp);
        sbLIZ.append(", tagCornerRadiusDp=");
        sbLIZ.append(this.tagCornerRadiusDp);
        sbLIZ.append(", tagBackgroundColor=");
        sbLIZ.append(this.tagBackgroundColor);
        sbLIZ.append(", tagTextColor=");
        sbLIZ.append(this.tagTextColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
