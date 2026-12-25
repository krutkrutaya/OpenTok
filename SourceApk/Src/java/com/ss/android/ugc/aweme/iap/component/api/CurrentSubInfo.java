package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CurrentSubInfo {

    @C03EW("cancellation_reason")
    public final String cancellationReason;

    @C03EW("contract_id")
    public final String contractId;

    @C03EW("cycle_type")
    public final Integer cycleType;

    @C03EW("expiry_time")
    public final Long expiryTime;

    @C03EW("is_auto_renew")
    public final Boolean isAutoRenew;

    @C03EW("next_renewal_time")
    public final Long nextRenewalTime;

    @C03EW("option_id")
    public final String optionId;

    @C03EW("status")
    public final Integer status;

    @C03EW("sub_source")
    public final Integer subSource;

    public CurrentSubInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public CurrentSubInfo(String str, Integer num, String str2, Long l, Long l2, Integer num2, Boolean bool, String str3, Integer num3) {
        this.contractId = str;
        this.status = num;
        this.optionId = str2;
        this.nextRenewalTime = l;
        this.expiryTime = l2;
        this.cycleType = num2;
        this.isAutoRenew = bool;
        this.cancellationReason = str3;
        this.subSource = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CurrentSubInfo)) {
            return false;
        }
        CurrentSubInfo currentSubInfo = (CurrentSubInfo) obj;
        return Intrinsics.LJI(this.contractId, currentSubInfo.contractId) && Intrinsics.LJI(this.status, currentSubInfo.status) && Intrinsics.LJI(this.optionId, currentSubInfo.optionId) && Intrinsics.LJI(this.nextRenewalTime, currentSubInfo.nextRenewalTime) && Intrinsics.LJI(this.expiryTime, currentSubInfo.expiryTime) && Intrinsics.LJI(this.cycleType, currentSubInfo.cycleType) && Intrinsics.LJI(this.isAutoRenew, currentSubInfo.isAutoRenew) && Intrinsics.LJI(this.cancellationReason, currentSubInfo.cancellationReason) && Intrinsics.LJI(this.subSource, currentSubInfo.subSource);
    }

    public final int hashCode() {
        String str = this.contractId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.optionId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.nextRenewalTime;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.expiryTime;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.cycleType;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.isAutoRenew;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.cancellationReason;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.subSource;
        return iHashCode8 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurrentSubInfo(contractId=");
        sbLIZ.append(this.contractId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(", nextRenewalTime=");
        sbLIZ.append(this.nextRenewalTime);
        sbLIZ.append(", expiryTime=");
        sbLIZ.append(this.expiryTime);
        sbLIZ.append(", cycleType=");
        sbLIZ.append(this.cycleType);
        sbLIZ.append(", isAutoRenew=");
        sbLIZ.append(this.isAutoRenew);
        sbLIZ.append(", cancellationReason=");
        sbLIZ.append(this.cancellationReason);
        sbLIZ.append(", subSource=");
        sbLIZ.append(this.subSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
