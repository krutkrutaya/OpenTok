package com.ss.android.ugc.nearby.roaming;

import X.03D3;
import X.06ts;
import X.06uW;
import X.C1385211ta;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface RegionListApi {
    public static final C1385211ta LIZ = C1385211ta.LIZ;

    @06ts("/tiktok/nearby/region/list/v1/")
    03D3<NearbyRegionListV1Response> fetchNearbyRegionList(@06uW NearbyRegionListV1Request nearbyRegionListV1Request);

    @06ts("/tiktok/nearby/region/search/v1/")
    03D3<NearbyRegionSearchV1Response> searchRegions(@06uW NearbyRegionSearchV1Request nearbyRegionSearchV1Request);
}
