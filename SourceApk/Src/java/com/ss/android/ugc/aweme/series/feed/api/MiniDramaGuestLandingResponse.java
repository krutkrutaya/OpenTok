package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MiniDramaGuestLandingResponse extends BaseResponse {

    @03EW("collections")
    public final List<ShortDramaOverview> collections;

    public MiniDramaGuestLandingResponse() {
        this(null, 1, null);
    }

    public MiniDramaGuestLandingResponse(List<ShortDramaOverview> list) {
        this.collections = list;
    }

    public MiniDramaGuestLandingResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MiniDramaGuestLandingResponse) && Intrinsics.LJI(this.collections, ((MiniDramaGuestLandingResponse) obj).collections);
    }

    public final int hashCode() {
        List<ShortDramaOverview> list = this.collections;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaGuestLandingResponse(collections=");
        sbLIZ.append(this.collections);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
