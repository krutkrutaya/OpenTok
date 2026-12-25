package com.ss.android.ugc.aweme.creatortools.creatorplus;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreatorPlusFeaturesResponse extends BaseResponse {

    @03EW("creator_plus_status")
    public final Integer creatorPlusStatus;

    @03EW("features")
    public final List<CreatorPlusFeature> features;

    public CreatorPlusFeaturesResponse(Integer num, List<CreatorPlusFeature> list) {
        this.creatorPlusStatus = num;
        this.features = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreatorPlusFeaturesResponse)) {
            return false;
        }
        CreatorPlusFeaturesResponse creatorPlusFeaturesResponse = (CreatorPlusFeaturesResponse) obj;
        return Intrinsics.LJI(this.creatorPlusStatus, creatorPlusFeaturesResponse.creatorPlusStatus) && Intrinsics.LJI(this.features, creatorPlusFeaturesResponse.features);
    }

    public final int hashCode() {
        Integer num = this.creatorPlusStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<CreatorPlusFeature> list = this.features;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorPlusFeaturesResponse(creatorPlusStatus=");
        sbLIZ.append(this.creatorPlusStatus);
        sbLIZ.append(", features=");
        sbLIZ.append(this.features);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
