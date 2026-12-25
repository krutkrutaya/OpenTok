package com.ss.android.ugc.aweme.zerorating.internal.state;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StateMeta {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Long LIZ;

    @03EW("activatedAt")
    public final Long activatedAt;

    @03EW("benefitDailyQuotaBytes")
    public final Long benefitDailyQuotaBytes;

    @03EW("benefitDurationDays")
    public final Integer benefitDurationDays;

    @03EW("expiresAt")
    public final Long expiresAt;

    @03EW("isMobileData")
    public final Boolean isMobileData;

    @03EW("logId")
    public final String logId;

    @03EW("remainingDays")
    public final Integer remainingDays;

    @03EW("timestamp")
    public final long timestamp;

    public StateMeta() {
        this(null, null, null, SystemClock.elapsedRealtime(), null, null, null, null);
    }

    public StateMeta(Long l, Long l2, Long l3, long j, Boolean bool, Integer num, String str, Integer num2) {
        this.activatedAt = l;
        this.expiresAt = l2;
        this.benefitDailyQuotaBytes = l3;
        this.timestamp = j;
        this.isMobileData = bool;
        this.benefitDurationDays = num;
        this.logId = str;
        this.remainingDays = num2;
        this.LIZ = l3 != null ? Long.valueOf(l3.longValue() / 1048576) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StateMeta)) {
            return false;
        }
        StateMeta stateMeta = (StateMeta) obj;
        return Intrinsics.LJI(this.activatedAt, stateMeta.activatedAt) && Intrinsics.LJI(this.expiresAt, stateMeta.expiresAt) && Intrinsics.LJI(this.benefitDailyQuotaBytes, stateMeta.benefitDailyQuotaBytes) && this.timestamp == stateMeta.timestamp && Intrinsics.LJI(this.isMobileData, stateMeta.isMobileData) && Intrinsics.LJI(this.benefitDurationDays, stateMeta.benefitDurationDays) && Intrinsics.LJI(this.logId, stateMeta.logId) && Intrinsics.LJI(this.remainingDays, stateMeta.remainingDays);
    }

    public final int hashCode() {
        Long l = this.activatedAt;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.expiresAt;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.benefitDailyQuotaBytes;
        int iHashCode3 = (((iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.S2(this.timestamp)) * 31;
        Boolean bool = this.isMobileData;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.benefitDurationDays;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.logId;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.remainingDays;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateMeta(activatedAt=");
        sbLIZ.append(this.activatedAt);
        sbLIZ.append(", expiresAt=");
        sbLIZ.append(this.expiresAt);
        sbLIZ.append(", benefitDailyQuotaBytes=");
        sbLIZ.append(this.benefitDailyQuotaBytes);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", isMobileData=");
        sbLIZ.append(this.isMobileData);
        sbLIZ.append(", benefitDurationDays=");
        sbLIZ.append(this.benefitDurationDays);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", remainingDays=");
        sbLIZ.append(this.remainingDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
