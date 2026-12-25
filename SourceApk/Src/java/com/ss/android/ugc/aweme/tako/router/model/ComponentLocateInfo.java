package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ComponentLocateInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("content_height")
    public final Integer contentHeight;

    @03EW("left_on_screen_px")
    public final Integer leftOnScreenPx;

    @03EW("top_on_screen_px")
    public final Integer topOnScreenPx;

    public ComponentLocateInfo() {
        this(null, null, null);
    }

    public ComponentLocateInfo(Integer num, Integer num2, Integer num3) {
        this.topOnScreenPx = num;
        this.leftOnScreenPx = num2;
        this.contentHeight = num3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComponentLocateInfo)) {
            return false;
        }
        ComponentLocateInfo componentLocateInfo = (ComponentLocateInfo) obj;
        return Intrinsics.LJI(this.topOnScreenPx, componentLocateInfo.topOnScreenPx) && Intrinsics.LJI(this.leftOnScreenPx, componentLocateInfo.leftOnScreenPx) && Intrinsics.LJI(this.contentHeight, componentLocateInfo.contentHeight);
    }

    public int hashCode() {
        Integer num = this.topOnScreenPx;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.leftOnScreenPx;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.contentHeight;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentLocateInfo(topOnScreenPx=");
        sbLIZ.append(this.topOnScreenPx);
        sbLIZ.append(", leftOnScreenPx=");
        sbLIZ.append(this.leftOnScreenPx);
        sbLIZ.append(", contentHeight=");
        sbLIZ.append(this.contentHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
