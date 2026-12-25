package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayCountLimitedDetailDto {

    @03EW("is_active")
    public final Boolean isActive;

    @03EW("fresh_type")
    public final String refreshCycleType;

    @03EW("fresh_interval")
    public final Integer refreshInterval;

    @03EW("remain_quota")
    public final Long remainQuota;

    @03EW("total_quota")
    public final Long totalQuota;

    public AIPayCountLimitedDetailDto() {
        this(null, null, null, null, null);
    }

    public AIPayCountLimitedDetailDto(Boolean bool, Long l, Long l2, String str, Integer num) {
        this.isActive = bool;
        this.totalQuota = l;
        this.remainQuota = l2;
        this.refreshCycleType = str;
        this.refreshInterval = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayCountLimitedDetailDto)) {
            return false;
        }
        AIPayCountLimitedDetailDto aIPayCountLimitedDetailDto = (AIPayCountLimitedDetailDto) obj;
        return Intrinsics.LJI(this.isActive, aIPayCountLimitedDetailDto.isActive) && Intrinsics.LJI(this.totalQuota, aIPayCountLimitedDetailDto.totalQuota) && Intrinsics.LJI(this.remainQuota, aIPayCountLimitedDetailDto.remainQuota) && Intrinsics.LJI(this.refreshCycleType, aIPayCountLimitedDetailDto.refreshCycleType) && Intrinsics.LJI(this.refreshInterval, aIPayCountLimitedDetailDto.refreshInterval);
    }

    public final int hashCode() {
        Boolean bool = this.isActive;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.totalQuota;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.remainQuota;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.refreshCycleType;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.refreshInterval;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayCountLimitedDetailDto(isActive=");
        sbLIZ.append(this.isActive);
        sbLIZ.append(", totalQuota=");
        sbLIZ.append(this.totalQuota);
        sbLIZ.append(", remainQuota=");
        sbLIZ.append(this.remainQuota);
        sbLIZ.append(", refreshCycleType=");
        sbLIZ.append(this.refreshCycleType);
        sbLIZ.append(", refreshInterval=");
        sbLIZ.append(this.refreshInterval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
