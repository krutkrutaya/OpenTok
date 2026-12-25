package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayFreeActivityDto {

    @03EW("activity_id")
    public final Long activityId;

    @03EW("count_limited_detail")
    public final AIPayCountLimitedDetailDto countLimitedDetail;

    @03EW("fallback_to_credits")
    public final Boolean fallbackToCredits;

    @03EW(FreeActivityJsonAdapter.TYPE_FIELD)
    public final String freeActivityType;

    @03EW("time_limited_detail")
    public final AIPayTimeLimitedDetailDto timeLimitedDetail;

    public AIPayFreeActivityDto() {
        this(null, null, null, null, null);
    }

    public AIPayFreeActivityDto(Long l, String str, Boolean bool, AIPayTimeLimitedDetailDto aIPayTimeLimitedDetailDto, AIPayCountLimitedDetailDto aIPayCountLimitedDetailDto) {
        this.activityId = l;
        this.freeActivityType = str;
        this.fallbackToCredits = bool;
        this.timeLimitedDetail = aIPayTimeLimitedDetailDto;
        this.countLimitedDetail = aIPayCountLimitedDetailDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayFreeActivityDto)) {
            return false;
        }
        AIPayFreeActivityDto aIPayFreeActivityDto = (AIPayFreeActivityDto) obj;
        return Intrinsics.LJI(this.activityId, aIPayFreeActivityDto.activityId) && Intrinsics.LJI(this.freeActivityType, aIPayFreeActivityDto.freeActivityType) && Intrinsics.LJI(this.fallbackToCredits, aIPayFreeActivityDto.fallbackToCredits) && Intrinsics.LJI(this.timeLimitedDetail, aIPayFreeActivityDto.timeLimitedDetail) && Intrinsics.LJI(this.countLimitedDetail, aIPayFreeActivityDto.countLimitedDetail);
    }

    public final int hashCode() {
        Long l = this.activityId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.freeActivityType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.fallbackToCredits;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        AIPayTimeLimitedDetailDto aIPayTimeLimitedDetailDto = this.timeLimitedDetail;
        int iHashCode4 = (iHashCode3 + (aIPayTimeLimitedDetailDto == null ? 0 : aIPayTimeLimitedDetailDto.hashCode())) * 31;
        AIPayCountLimitedDetailDto aIPayCountLimitedDetailDto = this.countLimitedDetail;
        return iHashCode4 + (aIPayCountLimitedDetailDto != null ? aIPayCountLimitedDetailDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayFreeActivityDto(activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", freeActivityType=");
        sbLIZ.append(this.freeActivityType);
        sbLIZ.append(", fallbackToCredits=");
        sbLIZ.append(this.fallbackToCredits);
        sbLIZ.append(", timeLimitedDetail=");
        sbLIZ.append(this.timeLimitedDetail);
        sbLIZ.append(", countLimitedDetail=");
        sbLIZ.append(this.countLimitedDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
