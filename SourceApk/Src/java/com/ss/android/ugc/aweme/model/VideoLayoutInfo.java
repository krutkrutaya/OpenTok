package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoLayoutInfo implements Serializable {

    @C03EW("bottom")
    public final Integer bottom;

    @C03EW("left")
    public final Integer left;

    @C03EW("right")
    public final Integer right;

    @C03EW("top")
    public final Integer top;

    public VideoLayoutInfo() {
        this(null, null, null, null);
    }

    public VideoLayoutInfo(Integer num, Integer num2, Integer num3, Integer num4) {
        this.top = num;
        this.right = num2;
        this.bottom = num3;
        this.left = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoLayoutInfo)) {
            return false;
        }
        VideoLayoutInfo videoLayoutInfo = (VideoLayoutInfo) obj;
        return Intrinsics.LJI(this.top, videoLayoutInfo.top) && Intrinsics.LJI(this.right, videoLayoutInfo.right) && Intrinsics.LJI(this.bottom, videoLayoutInfo.bottom) && Intrinsics.LJI(this.left, videoLayoutInfo.left);
    }

    public int hashCode() {
        Integer num = this.top;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.right;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bottom;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.left;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoLayoutInfo(top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
