package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BoardPosSeiData {

    @03EW("x")
    public final float x;

    @03EW("y")
    public final float y;

    public BoardPosSeiData() {
        this(0.0f, 0.0f);
    }

    public BoardPosSeiData(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BoardPosSeiData)) {
            return false;
        }
        BoardPosSeiData boardPosSeiData = (BoardPosSeiData) obj;
        return Float.compare(this.x, boardPosSeiData.x) == 0 && Float.compare(this.y, boardPosSeiData.y) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.x) * 31) + Float.floatToIntBits(this.y);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardPosSeiData(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
