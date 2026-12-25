package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioActionBarConfigResponse implements Serializable {

    @03EW("default_id")
    public final Integer defaultId;

    @03EW("default_element")
    public final MixStudioActionBarConfigElementResponse element;

    @03EW("enable_dual_id")
    public final Boolean enableDualId;

    @03EW("valid_from_ts")
    public final Long validFromTimestamp;

    @03EW("valid_until_ts")
    public final Long validUntilTimestamp;

    public MixStudioActionBarConfigResponse() {
        this(null, null, null, null, null);
    }

    public MixStudioActionBarConfigResponse(Integer num, Boolean bool, MixStudioActionBarConfigElementResponse mixStudioActionBarConfigElementResponse, Long l, Long l2) {
        this.defaultId = num;
        this.enableDualId = bool;
        this.element = mixStudioActionBarConfigElementResponse;
        this.validFromTimestamp = l;
        this.validUntilTimestamp = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioActionBarConfigResponse)) {
            return false;
        }
        MixStudioActionBarConfigResponse mixStudioActionBarConfigResponse = (MixStudioActionBarConfigResponse) obj;
        return Intrinsics.LJI(this.defaultId, mixStudioActionBarConfigResponse.defaultId) && Intrinsics.LJI(this.enableDualId, mixStudioActionBarConfigResponse.enableDualId) && Intrinsics.LJI(this.element, mixStudioActionBarConfigResponse.element) && Intrinsics.LJI(this.validFromTimestamp, mixStudioActionBarConfigResponse.validFromTimestamp) && Intrinsics.LJI(this.validUntilTimestamp, mixStudioActionBarConfigResponse.validUntilTimestamp);
    }

    public int hashCode() {
        Integer num = this.defaultId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.enableDualId;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        MixStudioActionBarConfigElementResponse mixStudioActionBarConfigElementResponse = this.element;
        int iHashCode3 = (iHashCode2 + (mixStudioActionBarConfigElementResponse == null ? 0 : mixStudioActionBarConfigElementResponse.hashCode())) * 31;
        Long l = this.validFromTimestamp;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.validUntilTimestamp;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioActionBarConfigResponse(defaultId=");
        sbLIZ.append(this.defaultId);
        sbLIZ.append(", enableDualId=");
        sbLIZ.append(this.enableDualId);
        sbLIZ.append(", element=");
        sbLIZ.append(this.element);
        sbLIZ.append(", validFromTimestamp=");
        sbLIZ.append(this.validFromTimestamp);
        sbLIZ.append(", validUntilTimestamp=");
        sbLIZ.append(this.validUntilTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
