package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.03EW;
import X.03jB;
import X.083f;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResponseSlowGenerate extends 03jB {

    @03EW("remain_quotas")
    public final List<Quota> remainQuota;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    @03EW("task_id")
    public final String taskId;

    public ResponseSlowGenerate(int i, String str, String str2, List<Quota> list) {
        this.status_code = i;
        this.status_msg = str;
        this.taskId = str2;
        this.remainQuota = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseSlowGenerate)) {
            return false;
        }
        ResponseSlowGenerate responseSlowGenerate = (ResponseSlowGenerate) obj;
        return this.status_code == responseSlowGenerate.status_code && Intrinsics.LJI(this.status_msg, responseSlowGenerate.status_msg) && Intrinsics.LJI(this.taskId, responseSlowGenerate.taskId) && Intrinsics.LJI(this.remainQuota, responseSlowGenerate.remainQuota);
    }

    public final int hashCode() {
        int i = this.status_code * 31;
        String str = this.status_msg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.taskId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Quota> list = this.remainQuota;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResponseSlowGenerate(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", remainQuota=");
        sbLIZ.append(this.remainQuota);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
