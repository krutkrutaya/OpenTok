package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroLCRCardVO {

    @03EW("center_content")
    public final GyroRenderElement centerContent;

    @03EW("click_action")
    public final String clickAction;

    @03EW("end_content")
    public final GyroRenderElement endContent;

    @03EW("start_content")
    public final GyroRenderElement startContent;

    @03EW("style")
    public final GyroRenderStyle style;

    public GyroLCRCardVO() {
        this(null, null, null, null, null);
    }

    public GyroLCRCardVO(GyroRenderStyle gyroRenderStyle, GyroRenderElement gyroRenderElement, GyroRenderElement gyroRenderElement2, GyroRenderElement gyroRenderElement3, String str) {
        this.style = gyroRenderStyle;
        this.startContent = gyroRenderElement;
        this.centerContent = gyroRenderElement2;
        this.endContent = gyroRenderElement3;
        this.clickAction = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroLCRCardVO)) {
            return false;
        }
        GyroLCRCardVO gyroLCRCardVO = (GyroLCRCardVO) obj;
        return Intrinsics.LJI(this.style, gyroLCRCardVO.style) && Intrinsics.LJI(this.startContent, gyroLCRCardVO.startContent) && Intrinsics.LJI(this.centerContent, gyroLCRCardVO.centerContent) && Intrinsics.LJI(this.endContent, gyroLCRCardVO.endContent) && Intrinsics.LJI(this.clickAction, gyroLCRCardVO.clickAction);
    }

    public final int hashCode() {
        GyroRenderStyle gyroRenderStyle = this.style;
        int iHashCode = (gyroRenderStyle == null ? 0 : gyroRenderStyle.hashCode()) * 31;
        GyroRenderElement gyroRenderElement = this.startContent;
        int iHashCode2 = (iHashCode + (gyroRenderElement == null ? 0 : gyroRenderElement.hashCode())) * 31;
        GyroRenderElement gyroRenderElement2 = this.centerContent;
        int iHashCode3 = (iHashCode2 + (gyroRenderElement2 == null ? 0 : gyroRenderElement2.hashCode())) * 31;
        GyroRenderElement gyroRenderElement3 = this.endContent;
        int iHashCode4 = (iHashCode3 + (gyroRenderElement3 == null ? 0 : gyroRenderElement3.hashCode())) * 31;
        String str = this.clickAction;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroLCRCardVO(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", startContent=");
        sbLIZ.append(this.startContent);
        sbLIZ.append(", centerContent=");
        sbLIZ.append(this.centerContent);
        sbLIZ.append(", endContent=");
        sbLIZ.append(this.endContent);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
