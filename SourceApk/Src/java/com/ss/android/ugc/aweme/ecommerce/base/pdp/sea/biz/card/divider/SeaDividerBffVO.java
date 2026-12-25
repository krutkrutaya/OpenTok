package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.divider;

import X.02y4;
import X.03EW;
import X.0kpf;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaDividerBffVO extends 0kpf {

    @03EW("height")
    public final float height;

    public SeaDividerBffVO() {
        this(0.0f);
    }

    public SeaDividerBffVO(float f) {
        this.height = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaDividerBffVO) && Float.compare(this.height, ((SeaDividerBffVO) obj).height) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.height);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaDividerBffVO(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
