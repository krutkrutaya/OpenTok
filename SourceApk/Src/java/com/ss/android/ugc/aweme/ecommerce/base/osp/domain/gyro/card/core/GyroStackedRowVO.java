package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroStackedRowVO {

    @03EW("containerVO")
    public final GyroRenderElement containerVO;

    @03EW("lcrVO")
    public final GyroLCRCardVO lcrVO;

    @03EW("separator")
    public final GyroRenderElement separator;

    public GyroStackedRowVO() {
        this(null, null, null);
    }

    public GyroStackedRowVO(GyroLCRCardVO gyroLCRCardVO, GyroRenderElement gyroRenderElement, GyroRenderElement gyroRenderElement2) {
        this.lcrVO = gyroLCRCardVO;
        this.containerVO = gyroRenderElement;
        this.separator = gyroRenderElement2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroStackedRowVO)) {
            return false;
        }
        GyroStackedRowVO gyroStackedRowVO = (GyroStackedRowVO) obj;
        return Intrinsics.LJI(this.lcrVO, gyroStackedRowVO.lcrVO) && Intrinsics.LJI(this.containerVO, gyroStackedRowVO.containerVO) && Intrinsics.LJI(this.separator, gyroStackedRowVO.separator);
    }

    public final int hashCode() {
        GyroLCRCardVO gyroLCRCardVO = this.lcrVO;
        int iHashCode = (gyroLCRCardVO == null ? 0 : gyroLCRCardVO.hashCode()) * 31;
        GyroRenderElement gyroRenderElement = this.containerVO;
        int iHashCode2 = (iHashCode + (gyroRenderElement == null ? 0 : gyroRenderElement.hashCode())) * 31;
        GyroRenderElement gyroRenderElement2 = this.separator;
        return iHashCode2 + (gyroRenderElement2 != null ? gyroRenderElement2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroStackedRowVO(lcrVO=");
        sbLIZ.append(this.lcrVO);
        sbLIZ.append(", containerVO=");
        sbLIZ.append(this.containerVO);
        sbLIZ.append(", separator=");
        sbLIZ.append(this.separator);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
