package com.ss.android.ugc.aweme.favorites.business;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FavoriteCountResponse extends BaseResponse {

    @03EW("collect_count")
    public final HashMap<String, Integer> count;

    public FavoriteCountResponse(HashMap<String, Integer> map) {
        this.count = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FavoriteCountResponse) && Intrinsics.LJI(this.count, ((FavoriteCountResponse) obj).count);
    }

    public final int hashCode() {
        return this.count.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FavoriteCountResponse(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
