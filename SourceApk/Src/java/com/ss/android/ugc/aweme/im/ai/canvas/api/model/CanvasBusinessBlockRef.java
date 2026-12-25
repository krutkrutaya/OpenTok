package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasBusinessBlockRef {

    @03EW("business_id")
    public final Integer businessId;

    @03EW("capability_id")
    public final Integer capabilityId;

    @03EW("scenario")
    public final Integer scenario;

    public CanvasBusinessBlockRef() {
        this(null, null, null);
    }

    public CanvasBusinessBlockRef(Integer num, Integer num2, Integer num3) {
        this.capabilityId = num;
        this.scenario = num2;
        this.businessId = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasBusinessBlockRef)) {
            return false;
        }
        CanvasBusinessBlockRef canvasBusinessBlockRef = (CanvasBusinessBlockRef) obj;
        return Intrinsics.LJI(this.capabilityId, canvasBusinessBlockRef.capabilityId) && Intrinsics.LJI(this.scenario, canvasBusinessBlockRef.scenario) && Intrinsics.LJI(this.businessId, canvasBusinessBlockRef.businessId);
    }

    public final int hashCode() {
        Integer num = this.capabilityId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.scenario;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.businessId;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasBusinessBlockRef(capabilityId=");
        sbLIZ.append(this.capabilityId);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", businessId=");
        sbLIZ.append(this.businessId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
