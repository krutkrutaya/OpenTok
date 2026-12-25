package com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackResponse extends BaseResponse {

    @03EW("stop")
    public final Boolean stop;

    public RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackResponse(Boolean bool) {
        this.stop = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackResponse) && Intrinsics.LJI(this.stop, ((RealtimeFeedbackInterceptor$RealtimeFeedbackModel$RealtimeFeedbackResponse) obj).stop);
    }

    public final int hashCode() {
        Boolean bool = this.stop;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RealtimeFeedbackResponse(stop=");
        sbLIZ.append(this.stop);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
