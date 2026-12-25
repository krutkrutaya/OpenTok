package com.ss.android.ugc.nearby.roaming;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NearbyRegionSearchV1Response extends BaseResponse {

    @03EW("regions")
    public final List<LocationRegion> regions;

    public NearbyRegionSearchV1Response() {
        this(null);
    }

    public NearbyRegionSearchV1Response(List<LocationRegion> list) {
        this.regions = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NearbyRegionSearchV1Response) && Intrinsics.LJI(this.regions, ((NearbyRegionSearchV1Response) obj).regions);
    }

    public final int hashCode() {
        List<LocationRegion> list = this.regions;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyRegionSearchV1Response(regions=");
        sbLIZ.append(this.regions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
