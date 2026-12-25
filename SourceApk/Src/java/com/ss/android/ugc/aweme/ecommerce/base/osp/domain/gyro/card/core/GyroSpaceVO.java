package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GyroSpaceVO {

    @03EW("dimen")
    public final float dimen;

    @03EW("orientation")
    public final Integer orientation;

    public GyroSpaceVO() {
        this(1, 0.0f);
    }

    public GyroSpaceVO(Integer num, float f) {
        this.orientation = num;
        this.dimen = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroSpaceVO)) {
            return false;
        }
        GyroSpaceVO gyroSpaceVO = (GyroSpaceVO) obj;
        return Intrinsics.LJI(this.orientation, gyroSpaceVO.orientation) && Float.compare(this.dimen, gyroSpaceVO.dimen) == 0;
    }

    public final int hashCode() {
        Integer num = this.orientation;
        return ((num == null ? 0 : num.hashCode()) * 31) + Float.floatToIntBits(this.dimen);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroSpaceVO(orientation=");
        sbLIZ.append(this.orientation);
        sbLIZ.append(", dimen=");
        sbLIZ.append(this.dimen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
