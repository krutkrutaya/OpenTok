package com.ss.android.ugc.aweme.network.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ModifyApplyInfoRequestBody {

    @03EW("apply_info")
    public final JoinApplyInfo applyInfo;

    @03EW("conv_short_id")
    public final long convShortId;

    public ModifyApplyInfoRequestBody() {
        this(0L, null);
    }

    public ModifyApplyInfoRequestBody(long j, JoinApplyInfo joinApplyInfo) {
        this.convShortId = j;
        this.applyInfo = joinApplyInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ModifyApplyInfoRequestBody)) {
            return false;
        }
        ModifyApplyInfoRequestBody modifyApplyInfoRequestBody = (ModifyApplyInfoRequestBody) obj;
        return this.convShortId == modifyApplyInfoRequestBody.convShortId && Intrinsics.LJI(this.applyInfo, modifyApplyInfoRequestBody.applyInfo);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.convShortId) * 31;
        JoinApplyInfo joinApplyInfo = this.applyInfo;
        return iS2 + (joinApplyInfo == null ? 0 : joinApplyInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModifyApplyInfoRequestBody(convShortId=");
        sbLIZ.append(this.convShortId);
        sbLIZ.append(", applyInfo=");
        sbLIZ.append(this.applyInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
