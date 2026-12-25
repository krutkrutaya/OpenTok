package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcLikeInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("count")
    public final Long count;

    @03EW("liked")
    public final Boolean liked;

    public PoiUgcLikeInfo() {
        this(null, null);
    }

    public PoiUgcLikeInfo(Long l, Boolean bool) {
        this.count = l;
        this.liked = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcLikeInfo)) {
            return false;
        }
        PoiUgcLikeInfo poiUgcLikeInfo = (PoiUgcLikeInfo) obj;
        return Intrinsics.LJI(this.count, poiUgcLikeInfo.count) && Intrinsics.LJI(this.liked, poiUgcLikeInfo.liked);
    }

    public int hashCode() {
        Long l = this.count;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.liked;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcLikeInfo(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", liked=");
        sbLIZ.append(this.liked);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
