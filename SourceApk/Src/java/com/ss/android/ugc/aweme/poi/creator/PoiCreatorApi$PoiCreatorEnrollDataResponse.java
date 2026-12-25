package com.ss.android.ugc.aweme.poi.creator;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiCreatorApi$PoiCreatorEnrollDataResponse extends BaseResponse {

    @03EW("data")
    public final PoiCreatorApi$PoiCreatorEnrollData poiEnrollData;

    public PoiCreatorApi$PoiCreatorEnrollDataResponse() {
        this(null);
    }

    public PoiCreatorApi$PoiCreatorEnrollDataResponse(PoiCreatorApi$PoiCreatorEnrollData poiCreatorApi$PoiCreatorEnrollData) {
        this.poiEnrollData = poiCreatorApi$PoiCreatorEnrollData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiCreatorApi$PoiCreatorEnrollDataResponse) && Intrinsics.LJI(this.poiEnrollData, ((PoiCreatorApi$PoiCreatorEnrollDataResponse) obj).poiEnrollData);
    }

    public final int hashCode() {
        PoiCreatorApi$PoiCreatorEnrollData poiCreatorApi$PoiCreatorEnrollData = this.poiEnrollData;
        if (poiCreatorApi$PoiCreatorEnrollData == null) {
            return 0;
        }
        return poiCreatorApi$PoiCreatorEnrollData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreatorEnrollDataResponse(poiEnrollData=");
        sbLIZ.append(this.poiEnrollData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
