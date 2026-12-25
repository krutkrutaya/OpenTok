package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PdpSeaHeaderCornerStyle {

    @03EW("position")
    public final List<Integer> position;

    @03EW("radius")
    public final Integer radius;

    public PdpSeaHeaderCornerStyle() {
        this(null, null);
    }

    public PdpSeaHeaderCornerStyle(Integer num, List<Integer> list) {
        this.radius = num;
        this.position = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpSeaHeaderCornerStyle)) {
            return false;
        }
        PdpSeaHeaderCornerStyle pdpSeaHeaderCornerStyle = (PdpSeaHeaderCornerStyle) obj;
        return Intrinsics.LJI(this.radius, pdpSeaHeaderCornerStyle.radius) && Intrinsics.LJI(this.position, pdpSeaHeaderCornerStyle.position);
    }

    public final int hashCode() {
        Integer num = this.radius;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<Integer> list = this.position;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSeaHeaderCornerStyle(radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
