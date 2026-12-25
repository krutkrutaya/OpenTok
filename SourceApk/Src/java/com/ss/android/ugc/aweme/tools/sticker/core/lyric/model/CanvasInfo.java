package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CanvasInfo {

    @03EW("alignMode")
    public final String alignMode;

    @03EW("canvasRatio")
    public final Float canvasRatio;

    @03EW("height")
    public final Integer height;

    @03EW("width")
    public final Integer width;

    public CanvasInfo(Integer num, Integer num2, String str, Float f) {
        this.width = num;
        this.height = num2;
        this.alignMode = str;
        this.canvasRatio = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasInfo)) {
            return false;
        }
        CanvasInfo canvasInfo = (CanvasInfo) obj;
        return Intrinsics.LJI(this.width, canvasInfo.width) && Intrinsics.LJI(this.height, canvasInfo.height) && Intrinsics.LJI(this.alignMode, canvasInfo.alignMode) && Intrinsics.LJI(this.canvasRatio, canvasInfo.canvasRatio);
    }

    public final int hashCode() {
        Integer num = this.width;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.height;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.alignMode;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.canvasRatio;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasInfo(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", alignMode=");
        sbLIZ.append(this.alignMode);
        sbLIZ.append(", canvasRatio=");
        sbLIZ.append(this.canvasRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
