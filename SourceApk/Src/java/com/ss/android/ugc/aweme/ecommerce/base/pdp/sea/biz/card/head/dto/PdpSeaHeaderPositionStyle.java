package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpSeaHeaderPositionStyle {

    @03EW("anchor_x")
    public final Integer anchorX;

    @03EW("anchor_y")
    public final Integer anchorY;

    @03EW("offset_x")
    public final Integer offsetX;

    @03EW("offset_y")
    public final Integer offsetY;

    public PdpSeaHeaderPositionStyle() {
        this(null, null, null, null);
    }

    public PdpSeaHeaderPositionStyle(Integer num, Integer num2, Integer num3, Integer num4) {
        this.anchorX = num;
        this.anchorY = num2;
        this.offsetX = num3;
        this.offsetY = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSeaHeaderPositionStyle)) {
            return false;
        }
        PdpSeaHeaderPositionStyle pdpSeaHeaderPositionStyle = (PdpSeaHeaderPositionStyle) obj;
        return Intrinsics.LJI(this.anchorX, pdpSeaHeaderPositionStyle.anchorX) && Intrinsics.LJI(this.anchorY, pdpSeaHeaderPositionStyle.anchorY) && Intrinsics.LJI(this.offsetX, pdpSeaHeaderPositionStyle.offsetX) && Intrinsics.LJI(this.offsetY, pdpSeaHeaderPositionStyle.offsetY);
    }

    public final int hashCode() {
        Integer num = this.anchorX;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.anchorY;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.offsetX;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.offsetY;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSeaHeaderPositionStyle(anchorX=");
        sbLIZ.append(this.anchorX);
        sbLIZ.append(", anchorY=");
        sbLIZ.append(this.anchorY);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
