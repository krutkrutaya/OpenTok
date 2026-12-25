package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PGCSubscriptionDetail {

    @C03EW("current_sub_info")
    public final CurrentSubInfo currentSubInfo;

    @C03EW("plan_change_block_status")
    public final Integer planChangeBlockStatus;

    @C03EW("sub_scenario")
    public final Integer subScenario;

    public PGCSubscriptionDetail() {
        this(null, null, null);
    }

    public PGCSubscriptionDetail(Integer num, CurrentSubInfo currentSubInfo, Integer num2) {
        this.planChangeBlockStatus = num;
        this.currentSubInfo = currentSubInfo;
        this.subScenario = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PGCSubscriptionDetail)) {
            return false;
        }
        PGCSubscriptionDetail pGCSubscriptionDetail = (PGCSubscriptionDetail) obj;
        return Intrinsics.LJI(this.planChangeBlockStatus, pGCSubscriptionDetail.planChangeBlockStatus) && Intrinsics.LJI(this.currentSubInfo, pGCSubscriptionDetail.currentSubInfo) && Intrinsics.LJI(this.subScenario, pGCSubscriptionDetail.subScenario);
    }

    public final int hashCode() {
        Integer num = this.planChangeBlockStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CurrentSubInfo currentSubInfo = this.currentSubInfo;
        int iHashCode2 = (iHashCode + (currentSubInfo == null ? 0 : currentSubInfo.hashCode())) * 31;
        Integer num2 = this.subScenario;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PGCSubscriptionDetail(planChangeBlockStatus=");
        sbLIZ.append(this.planChangeBlockStatus);
        sbLIZ.append(", currentSubInfo=");
        sbLIZ.append(this.currentSubInfo);
        sbLIZ.append(", subScenario=");
        sbLIZ.append(this.subScenario);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
