package com.ss.android.ugc.aweme.network.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AuditBatchAckResponse extends BaseResponse {

    @03EW("group_full")
    public final boolean autoDeniedOthersDueToGroupFull;

    @03EW("failed_apply_ids")
    public final List<Long> failedApplyIds;

    @03EW("succ_apply_ids")
    public final List<Long> successApplyIds;

    @03EW("total_apply_num")
    public final int totalApplyNum;

    public AuditBatchAckResponse() {
        this(null, null, false, 0, 15, null);
    }

    public AuditBatchAckResponse(List<Long> list, List<Long> list2, boolean z, int i) {
        this.successApplyIds = list;
        this.failedApplyIds = list2;
        this.autoDeniedOthersDueToGroupFull = z;
        this.totalApplyNum = i;
    }

    public AuditBatchAckResponse(List list, List list2, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? 0 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuditBatchAckResponse)) {
            return false;
        }
        AuditBatchAckResponse auditBatchAckResponse = (AuditBatchAckResponse) obj;
        return Intrinsics.LJI(this.successApplyIds, auditBatchAckResponse.successApplyIds) && Intrinsics.LJI(this.failedApplyIds, auditBatchAckResponse.failedApplyIds) && this.autoDeniedOthersDueToGroupFull == auditBatchAckResponse.autoDeniedOthersDueToGroupFull && this.totalApplyNum == auditBatchAckResponse.totalApplyNum;
    }

    public final int hashCode() {
        return (((((this.successApplyIds.hashCode() * 31) + this.failedApplyIds.hashCode()) * 31) + 00fM.T2(this.autoDeniedOthersDueToGroupFull)) * 31) + this.totalApplyNum;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuditBatchAckResponse(successApplyIds=");
        sbLIZ.append(this.successApplyIds);
        sbLIZ.append(", failedApplyIds=");
        sbLIZ.append(this.failedApplyIds);
        sbLIZ.append(", autoDeniedOthersDueToGroupFull=");
        sbLIZ.append(this.autoDeniedOthersDueToGroupFull);
        sbLIZ.append(", totalApplyNum=");
        sbLIZ.append(this.totalApplyNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
