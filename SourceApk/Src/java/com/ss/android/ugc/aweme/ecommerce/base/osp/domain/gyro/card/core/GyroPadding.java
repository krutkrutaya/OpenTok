package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GyroPadding {

    @03EW("bottom")
    public final float bottom;

    @03EW("end")
    public final float end;

    @03EW("start")
    public final float start;

    @03EW("top")
    public final float top;

    public GyroPadding() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public GyroPadding(float f, float f2, float f3, float f4) {
        this.top = f;
        this.end = f2;
        this.bottom = f3;
        this.start = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroPadding)) {
            return false;
        }
        GyroPadding gyroPadding = (GyroPadding) obj;
        return Float.compare(this.top, gyroPadding.top) == 0 && Float.compare(this.end, gyroPadding.end) == 0 && Float.compare(this.bottom, gyroPadding.bottom) == 0 && Float.compare(this.start, gyroPadding.start) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.top) * 31) + Float.floatToIntBits(this.end)) * 31) + Float.floatToIntBits(this.bottom)) * 31) + Float.floatToIntBits(this.start);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroPadding(top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", start=");
        sbLIZ.append(this.start);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
