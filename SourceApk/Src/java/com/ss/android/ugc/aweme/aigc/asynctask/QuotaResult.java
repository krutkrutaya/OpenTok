package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class QuotaResult {

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("error_source")
    public final String errorSource;

    @03EW("quota")
    public final Integer quota;

    @03EW("quota_remain")
    public final Integer quotaRemain;

    /* JADX WARN: Multi-variable type inference failed */
    public QuotaResult() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public QuotaResult(Integer num, Integer num2, Integer num3, String str, String str2) {
        this.quotaRemain = num;
        this.quota = num2;
        this.errorCode = num3;
        this.errorMsg = str;
        this.errorSource = str2;
    }

    public /* synthetic */ QuotaResult(Integer num, Integer num2, Integer num3, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) != 0 ? "" : str, (i & 16) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaResult)) {
            return false;
        }
        QuotaResult quotaResult = (QuotaResult) obj;
        return Intrinsics.LJI(this.quotaRemain, quotaResult.quotaRemain) && Intrinsics.LJI(this.quota, quotaResult.quota) && Intrinsics.LJI(this.errorCode, quotaResult.errorCode) && Intrinsics.LJI(this.errorMsg, quotaResult.errorMsg) && Intrinsics.LJI(this.errorSource, quotaResult.errorSource);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuotaResult(quotaRemain=");
        sbLIZ.append(this.quotaRemain);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.quota);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.errorSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
