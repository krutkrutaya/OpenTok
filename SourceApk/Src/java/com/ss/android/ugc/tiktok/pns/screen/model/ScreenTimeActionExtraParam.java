package com.ss.android.ugc.tiktok.pns.screen.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ScreenTimeActionExtraParam implements Serializable {

    @03EW("count")
    public final Integer count;

    @03EW("type_id")
    public final Integer typeID;

    public ScreenTimeActionExtraParam(Integer num, Integer num2) {
        this.typeID = num;
        this.count = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenTimeActionExtraParam)) {
            return false;
        }
        ScreenTimeActionExtraParam screenTimeActionExtraParam = (ScreenTimeActionExtraParam) obj;
        return Intrinsics.LJI(this.typeID, screenTimeActionExtraParam.typeID) && Intrinsics.LJI(this.count, screenTimeActionExtraParam.count);
    }

    public int hashCode() {
        Integer num = this.typeID;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.count;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenTimeActionExtraParam(typeID=");
        sbLIZ.append(this.typeID);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
