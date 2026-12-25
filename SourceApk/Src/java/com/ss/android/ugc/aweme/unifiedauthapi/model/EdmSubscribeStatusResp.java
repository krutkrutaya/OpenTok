package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EdmSubscribeStatusResp extends BaseResponse {

    @03EW("data")
    public final SubscribeStatus data;

    public EdmSubscribeStatusResp(SubscribeStatus subscribeStatus) {
        this.data = subscribeStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EdmSubscribeStatusResp) && Intrinsics.LJI(this.data, ((EdmSubscribeStatusResp) obj).data);
    }

    public final int hashCode() {
        SubscribeStatus subscribeStatus = this.data;
        if (subscribeStatus == null) {
            return 0;
        }
        return subscribeStatus.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EdmSubscribeStatusResp(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
