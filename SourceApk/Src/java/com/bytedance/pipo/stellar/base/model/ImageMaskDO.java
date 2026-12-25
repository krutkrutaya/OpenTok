package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImageMaskDO implements Serializable {

    @03EW("border")
    public final StrokeDO border;

    @03EW("circle")
    public final Integer circle;

    @03EW("corner")
    public final CornerDO corner;

    @03EW("padding")
    public final Integer padding;

    public ImageMaskDO() {
        this(null, null, null, null);
    }

    public ImageMaskDO(Integer num, CornerDO cornerDO, StrokeDO strokeDO, Integer num2) {
        this.circle = num;
        this.corner = cornerDO;
        this.border = strokeDO;
        this.padding = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageMaskDO)) {
            return false;
        }
        ImageMaskDO imageMaskDO = (ImageMaskDO) obj;
        return Intrinsics.LJI(this.circle, imageMaskDO.circle) && Intrinsics.LJI(this.corner, imageMaskDO.corner) && Intrinsics.LJI(this.border, imageMaskDO.border) && Intrinsics.LJI(this.padding, imageMaskDO.padding);
    }

    public int hashCode() {
        Integer num = this.circle;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CornerDO cornerDO = this.corner;
        int iHashCode2 = (iHashCode + (cornerDO == null ? 0 : cornerDO.hashCode())) * 31;
        StrokeDO strokeDO = this.border;
        int iHashCode3 = (iHashCode2 + (strokeDO == null ? 0 : strokeDO.hashCode())) * 31;
        Integer num2 = this.padding;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImageMaskDO(circle=");
        sbLIZ.append(this.circle);
        sbLIZ.append(", corner=");
        sbLIZ.append(this.corner);
        sbLIZ.append(", border=");
        sbLIZ.append(this.border);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
