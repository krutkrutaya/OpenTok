package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ColorText {

    @03EW("background_color")
    public Integer backgroundColor;

    @03EW("background_color_value")
    public CommonColor backgroundColorValue;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public Integer textColor;

    @03EW("text_color_value")
    public CommonColor textColorValue;

    @03EW("text_font")
    public Integer textFont;

    public ColorText() {
    }

    public ColorText(String str, Integer num, Integer num2, Integer num3, CommonColor commonColor, CommonColor commonColor2) {
        this.text = str;
        this.textColor = num;
        this.textFont = num2;
        this.backgroundColor = num3;
        this.textColorValue = commonColor;
        this.backgroundColorValue = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorText)) {
            return false;
        }
        ColorText colorText = (ColorText) obj;
        return Intrinsics.LJI(this.text, colorText.text) && Intrinsics.LJI(this.textColor, colorText.textColor) && Intrinsics.LJI(this.textFont, colorText.textFont) && Intrinsics.LJI(this.backgroundColor, colorText.backgroundColor) && Intrinsics.LJI(this.textColorValue, colorText.textColorValue) && Intrinsics.LJI(this.backgroundColorValue, colorText.backgroundColorValue);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.textColor;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.textFont;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.backgroundColor;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        CommonColor commonColor = this.textColorValue;
        int iHashCode5 = (iHashCode4 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CommonColor commonColor2 = this.backgroundColorValue;
        return iHashCode5 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.textFont);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", textColorValue=");
        sbLIZ.append(this.textColorValue);
        sbLIZ.append(", backgroundColorValue=");
        sbLIZ.append(this.backgroundColorValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
