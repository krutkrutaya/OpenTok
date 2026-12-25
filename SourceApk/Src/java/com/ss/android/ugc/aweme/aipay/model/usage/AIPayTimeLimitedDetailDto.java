package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayTimeLimitedDetailDto {

    @03EW("activity_end_time")
    public final Long activityEndTime;

    @03EW("activity_start_time")
    public final Long activityStartTime;

    @03EW("is_active")
    public final Boolean isActive;

    @03EW("remain_quota")
    public final Long remainQuota;

    @03EW("total_quota")
    public final Long totalQuota;

    public AIPayTimeLimitedDetailDto() {
        this(null, null, null, null, null);
    }

    public AIPayTimeLimitedDetailDto(Boolean bool, Long l, Long l2, Long l3, Long l4) {
        this.isActive = bool;
        this.totalQuota = l;
        this.remainQuota = l2;
        this.activityStartTime = l3;
        this.activityEndTime = l4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayTimeLimitedDetailDto)) {
            return false;
        }
        AIPayTimeLimitedDetailDto aIPayTimeLimitedDetailDto = (AIPayTimeLimitedDetailDto) obj;
        return Intrinsics.LJI(this.isActive, aIPayTimeLimitedDetailDto.isActive) && Intrinsics.LJI(this.totalQuota, aIPayTimeLimitedDetailDto.totalQuota) && Intrinsics.LJI(this.remainQuota, aIPayTimeLimitedDetailDto.remainQuota) && Intrinsics.LJI(this.activityStartTime, aIPayTimeLimitedDetailDto.activityStartTime) && Intrinsics.LJI(this.activityEndTime, aIPayTimeLimitedDetailDto.activityEndTime);
    }

    public final int hashCode() {
        Boolean bool = this.isActive;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.totalQuota;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.remainQuota;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.activityStartTime;
        int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.activityEndTime;
        return iHashCode4 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayTimeLimitedDetailDto(isActive=");
        sbLIZ.append(this.isActive);
        sbLIZ.append(", totalQuota=");
        sbLIZ.append(this.totalQuota);
        sbLIZ.append(", remainQuota=");
        sbLIZ.append(this.remainQuota);
        sbLIZ.append(", activityStartTime=");
        sbLIZ.append(this.activityStartTime);
        sbLIZ.append(", activityEndTime=");
        sbLIZ.append(this.activityEndTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
