package com.ss.android.ugc.aweme.plugin.realtimedecision;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsResponse extends BaseResponse {

    @03EW("biz_status_code")
    public final Integer bizStatusCode;

    public RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsResponse(Integer num) {
        this.bizStatusCode = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsResponse) && Intrinsics.LJI(this.bizStatusCode, ((RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsResponse) obj).bizStatusCode);
    }

    public final int hashCode() {
        Integer num = this.bizStatusCode;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserEventsResponse(bizStatusCode=");
        sbLIZ.append(this.bizStatusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
