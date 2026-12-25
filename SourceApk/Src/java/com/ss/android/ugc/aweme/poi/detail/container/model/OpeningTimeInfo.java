package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class OpeningTimeInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("opening_time_list")
    public final List<OpeningTime> openingTimeList;

    @03EW("opening_time_text")
    public final String openingTimeText;

    public OpeningTimeInfo() {
        this(null, null);
    }

    public OpeningTimeInfo(String str, List<OpeningTime> list) {
        this.openingTimeText = str;
        this.openingTimeList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpeningTimeInfo)) {
            return false;
        }
        OpeningTimeInfo openingTimeInfo = (OpeningTimeInfo) obj;
        return Intrinsics.LJI(this.openingTimeText, openingTimeInfo.openingTimeText) && Intrinsics.LJI(this.openingTimeList, openingTimeInfo.openingTimeList);
    }

    public int hashCode() {
        String str = this.openingTimeText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<OpeningTime> list = this.openingTimeList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpeningTimeInfo(openingTimeText=");
        sbLIZ.append(this.openingTimeText);
        sbLIZ.append(", openingTimeList=");
        sbLIZ.append(this.openingTimeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
