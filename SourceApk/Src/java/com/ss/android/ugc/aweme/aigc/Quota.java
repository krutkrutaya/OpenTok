package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.03jB;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Quota extends 03jB {

    @03EW("quota_remain")
    public final Integer quotaRemain;

    @03EW("job_type")
    public final String quotaType;

    public Quota(String str, Integer num) {
        this.quotaType = str;
        this.quotaRemain = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Quota)) {
            return false;
        }
        Quota quota = (Quota) obj;
        return Intrinsics.LJI(this.quotaType, quota.quotaType) && Intrinsics.LJI(this.quotaRemain, quota.quotaRemain);
    }

    public final int hashCode() {
        String str = this.quotaType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quotaRemain;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Quota(quotaType=");
        sbLIZ.append(this.quotaType);
        sbLIZ.append(", quotaRemain=");
        sbLIZ.append(this.quotaRemain);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
