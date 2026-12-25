package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FetchPushOffReasonsResp extends BaseResponse {

    @03EW("data")
    public final PushOffReasonsData data;

    public FetchPushOffReasonsResp(PushOffReasonsData pushOffReasonsData) {
        this.data = pushOffReasonsData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FetchPushOffReasonsResp) && Intrinsics.LJI(this.data, ((FetchPushOffReasonsResp) obj).data);
    }

    public final int hashCode() {
        PushOffReasonsData pushOffReasonsData = this.data;
        if (pushOffReasonsData == null) {
            return 0;
        }
        return pushOffReasonsData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchPushOffReasonsResp(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
