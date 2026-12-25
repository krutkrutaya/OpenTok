package com.bytedance.android.livesdk.revenue.level.impl.fansclub.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnclaimedPointsCache {

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("cache_date")
    public final String cacheDate;

    @03EW("fans_level")
    public final int fansLevel;

    @03EW("points_expire_timestamp")
    public final long pointsExpireTimestamp;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("total_unclaimed_points")
    public final long totalUnclaimedPoints;

    public UnclaimedPointsCache() {
        this(0L, 0, 0L, 0L, "", 0L);
    }

    public UnclaimedPointsCache(long j, int i, long j2, long j3, String str, long j4) {
        this.anchorId = j;
        this.fansLevel = i;
        this.totalUnclaimedPoints = j2;
        this.pointsExpireTimestamp = j3;
        this.cacheDate = str;
        this.timestamp = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnclaimedPointsCache)) {
            return false;
        }
        UnclaimedPointsCache unclaimedPointsCache = (UnclaimedPointsCache) obj;
        return this.anchorId == unclaimedPointsCache.anchorId && this.fansLevel == unclaimedPointsCache.fansLevel && this.totalUnclaimedPoints == unclaimedPointsCache.totalUnclaimedPoints && this.pointsExpireTimestamp == unclaimedPointsCache.pointsExpireTimestamp && Intrinsics.LJI(this.cacheDate, unclaimedPointsCache.cacheDate) && this.timestamp == unclaimedPointsCache.timestamp;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.anchorId) * 31) + this.fansLevel) * 31) + 00fM.S2(this.totalUnclaimedPoints)) * 31) + 00fM.S2(this.pointsExpireTimestamp)) * 31) + this.cacheDate.hashCode()) * 31) + 00fM.S2(this.timestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnclaimedPointsCache(anchorId=");
        sbLIZ.append(this.anchorId);
        sbLIZ.append(", fansLevel=");
        sbLIZ.append(this.fansLevel);
        sbLIZ.append(", totalUnclaimedPoints=");
        sbLIZ.append(this.totalUnclaimedPoints);
        sbLIZ.append(", pointsExpireTimestamp=");
        sbLIZ.append(this.pointsExpireTimestamp);
        sbLIZ.append(", cacheDate=");
        sbLIZ.append(this.cacheDate);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
