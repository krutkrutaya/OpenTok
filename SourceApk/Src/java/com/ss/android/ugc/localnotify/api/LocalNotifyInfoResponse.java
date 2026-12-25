package com.ss.android.ugc.localnotify.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LocalNotifyInfoResponse extends BaseResponse {

    @03EW("payload")
    public final String pushMsg;

    public LocalNotifyInfoResponse() {
        this(null);
    }

    public LocalNotifyInfoResponse(String str) {
        this.pushMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LocalNotifyInfoResponse) && Intrinsics.LJI(this.pushMsg, ((LocalNotifyInfoResponse) obj).pushMsg);
    }

    public final int hashCode() {
        String str = this.pushMsg;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalNotifyInfoResponse(pushMsg=");
        sbLIZ.append(this.pushMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
