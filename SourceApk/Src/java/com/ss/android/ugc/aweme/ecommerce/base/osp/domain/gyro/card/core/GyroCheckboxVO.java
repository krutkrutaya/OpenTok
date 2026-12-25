package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GyroCheckboxVO {

    @03EW("available_status")
    public final int availableStatus;

    @03EW("checked_color")
    public final String checkedColor;

    @03EW("checked_status")
    public final int checkedStatus;

    @03EW("radius")
    public final int radius;

    @03EW("shape")
    public final int shape;

    @03EW("size")
    public final int size;

    @03EW("unchecked_color")
    public final String uncheckedColor;

    public GyroCheckboxVO() {
        this(0, 0, 0, 0, null, null, 0);
    }

    public GyroCheckboxVO(int i, int i2, int i3, int i4, String str, String str2, int i5) {
        this.size = i;
        this.shape = i2;
        this.checkedStatus = i3;
        this.availableStatus = i4;
        this.checkedColor = str;
        this.uncheckedColor = str2;
        this.radius = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroCheckboxVO)) {
            return false;
        }
        GyroCheckboxVO gyroCheckboxVO = (GyroCheckboxVO) obj;
        return this.size == gyroCheckboxVO.size && this.shape == gyroCheckboxVO.shape && this.checkedStatus == gyroCheckboxVO.checkedStatus && this.availableStatus == gyroCheckboxVO.availableStatus && Intrinsics.LJI(this.checkedColor, gyroCheckboxVO.checkedColor) && Intrinsics.LJI(this.uncheckedColor, gyroCheckboxVO.uncheckedColor) && this.radius == gyroCheckboxVO.radius;
    }

    public final int hashCode() {
        int i = ((((((this.size * 31) + this.shape) * 31) + this.checkedStatus) * 31) + this.availableStatus) * 31;
        String str = this.checkedColor;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.uncheckedColor;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.radius;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroCheckboxVO(size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", shape=");
        sbLIZ.append(this.shape);
        sbLIZ.append(", checkedStatus=");
        sbLIZ.append(this.checkedStatus);
        sbLIZ.append(", availableStatus=");
        sbLIZ.append(this.availableStatus);
        sbLIZ.append(", checkedColor=");
        sbLIZ.append(this.checkedColor);
        sbLIZ.append(", uncheckedColor=");
        sbLIZ.append(this.uncheckedColor);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
