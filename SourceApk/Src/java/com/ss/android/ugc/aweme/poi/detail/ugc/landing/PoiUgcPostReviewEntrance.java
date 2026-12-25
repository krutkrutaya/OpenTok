package com.ss.android.ugc.aweme.poi.detail.ugc.landing;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiUgcPostReviewEntrance implements Serializable {
    public static final int $stable = 0;

    @03EW("eligible_extra_info_str")
    public final String extraInfo;

    public PoiUgcPostReviewEntrance() {
        this(null);
    }

    public PoiUgcPostReviewEntrance(String str) {
        this.extraInfo = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiUgcPostReviewEntrance) && Intrinsics.LJI(this.extraInfo, ((PoiUgcPostReviewEntrance) obj).extraInfo);
    }

    public int hashCode() {
        String str = this.extraInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcPostReviewEntrance(extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
