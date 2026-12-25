package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiUgcRecentUpdateInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("count")
    public final Long count;

    @03EW("display")
    public final String display;

    @03EW("window_days")
    public final Integer windowDays;

    public PoiUgcRecentUpdateInfo() {
        this(null, null, null);
    }

    public PoiUgcRecentUpdateInfo(Long l, Integer num, String str) {
        this.count = l;
        this.windowDays = num;
        this.display = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcRecentUpdateInfo)) {
            return false;
        }
        PoiUgcRecentUpdateInfo poiUgcRecentUpdateInfo = (PoiUgcRecentUpdateInfo) obj;
        return Intrinsics.LJI(this.count, poiUgcRecentUpdateInfo.count) && Intrinsics.LJI(this.windowDays, poiUgcRecentUpdateInfo.windowDays) && Intrinsics.LJI(this.display, poiUgcRecentUpdateInfo.display);
    }

    public int hashCode() {
        Long l = this.count;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.windowDays;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.display;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcRecentUpdateInfo(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", windowDays=");
        sbLIZ.append(this.windowDays);
        sbLIZ.append(", display=");
        sbLIZ.append(this.display);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
