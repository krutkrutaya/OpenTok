package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PDPSeaHeaderListItemHalfStyle {

    @03EW("ratio")
    public final Float ratio;

    public PDPSeaHeaderListItemHalfStyle(Float f) {
        this.ratio = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PDPSeaHeaderListItemHalfStyle) && Intrinsics.LJI(this.ratio, ((PDPSeaHeaderListItemHalfStyle) obj).ratio);
    }

    public final int hashCode() {
        Float f = this.ratio;
        if (f == null) {
            return 0;
        }
        return f.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPSeaHeaderListItemHalfStyle(ratio=");
        sbLIZ.append(this.ratio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
