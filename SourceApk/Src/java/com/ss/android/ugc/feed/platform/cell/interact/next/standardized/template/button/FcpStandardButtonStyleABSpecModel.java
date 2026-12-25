package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardButtonStyleABSpecModel {
    public static final FcpStandardButtonStyleABSpecModel LIZ = new FcpStandardButtonStyleABSpecModel(null, null, null, null, null, null, null);

    @03EW("button_height_dp")
    public final Integer buttonHeightDp;

    @03EW("button_spacing_dp")
    public final Integer buttonSpacingDp;

    @03EW("margin_end_dp")
    public final Integer marginEndDp;

    @03EW("margin_start_dp")
    public final Integer marginStartDp;

    @03EW("padding_end_dp")
    public final Integer paddingEndDp;

    @03EW("padding_start_dp")
    public final Integer paddingStartDp;

    @03EW("text_size")
    public final FcpStandardButtonTextSizeABModel textSize;

    public FcpStandardButtonStyleABSpecModel() {
        this(null, null, null, null, null, null, null);
    }

    public FcpStandardButtonStyleABSpecModel(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, FcpStandardButtonTextSizeABModel fcpStandardButtonTextSizeABModel) {
        this.buttonHeightDp = num;
        this.buttonSpacingDp = num2;
        this.marginStartDp = num3;
        this.marginEndDp = num4;
        this.paddingStartDp = num5;
        this.paddingEndDp = num6;
        this.textSize = fcpStandardButtonTextSizeABModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardButtonStyleABSpecModel)) {
            return false;
        }
        FcpStandardButtonStyleABSpecModel fcpStandardButtonStyleABSpecModel = (FcpStandardButtonStyleABSpecModel) obj;
        return Intrinsics.LJI(this.buttonHeightDp, fcpStandardButtonStyleABSpecModel.buttonHeightDp) && Intrinsics.LJI(this.buttonSpacingDp, fcpStandardButtonStyleABSpecModel.buttonSpacingDp) && Intrinsics.LJI(this.marginStartDp, fcpStandardButtonStyleABSpecModel.marginStartDp) && Intrinsics.LJI(this.marginEndDp, fcpStandardButtonStyleABSpecModel.marginEndDp) && Intrinsics.LJI(this.paddingStartDp, fcpStandardButtonStyleABSpecModel.paddingStartDp) && Intrinsics.LJI(this.paddingEndDp, fcpStandardButtonStyleABSpecModel.paddingEndDp) && Intrinsics.LJI(this.textSize, fcpStandardButtonStyleABSpecModel.textSize);
    }

    public final int hashCode() {
        Integer num = this.buttonHeightDp;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.buttonSpacingDp;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.marginStartDp;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.marginEndDp;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.paddingStartDp;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.paddingEndDp;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        FcpStandardButtonTextSizeABModel fcpStandardButtonTextSizeABModel = this.textSize;
        return iHashCode6 + (fcpStandardButtonTextSizeABModel != null ? fcpStandardButtonTextSizeABModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonStyleABSpecModel(buttonHeightDp=");
        sbLIZ.append(this.buttonHeightDp);
        sbLIZ.append(", buttonSpacingDp=");
        sbLIZ.append(this.buttonSpacingDp);
        sbLIZ.append(", marginStartDp=");
        sbLIZ.append(this.marginStartDp);
        sbLIZ.append(", marginEndDp=");
        sbLIZ.append(this.marginEndDp);
        sbLIZ.append(", paddingStartDp=");
        sbLIZ.append(this.paddingStartDp);
        sbLIZ.append(", paddingEndDp=");
        sbLIZ.append(this.paddingEndDp);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.textSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
