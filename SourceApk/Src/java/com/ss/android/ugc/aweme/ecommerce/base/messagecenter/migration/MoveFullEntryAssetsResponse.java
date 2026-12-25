package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MoveFullEntryAssetsData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MoveFullEntryAssetsResponse extends BaseResponse {

    @03EW("data")
    public final MoveFullEntryAssetsData data;

    public MoveFullEntryAssetsResponse() {
        this(null);
    }

    public MoveFullEntryAssetsResponse(MoveFullEntryAssetsData moveFullEntryAssetsData) {
        this.data = moveFullEntryAssetsData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MoveFullEntryAssetsResponse) && Intrinsics.LJI(this.data, ((MoveFullEntryAssetsResponse) obj).data);
    }

    public final int hashCode() {
        MoveFullEntryAssetsData moveFullEntryAssetsData = this.data;
        if (moveFullEntryAssetsData == null) {
            return 0;
        }
        return moveFullEntryAssetsData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MoveFullEntryAssetsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
