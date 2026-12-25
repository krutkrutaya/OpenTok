package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPromoteEntryControlResp extends BaseResponse {

    @03EW("showType")
    public final Integer entryShowType;

    public GetPromoteEntryControlResp() {
        this(null);
    }

    public GetPromoteEntryControlResp(Integer num) {
        this.entryShowType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetPromoteEntryControlResp) && Intrinsics.LJI(this.entryShowType, ((GetPromoteEntryControlResp) obj).entryShowType);
    }

    public final int hashCode() {
        Integer num = this.entryShowType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetPromoteEntryControlResp(entryShowType=");
        sbLIZ.append(this.entryShowType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
