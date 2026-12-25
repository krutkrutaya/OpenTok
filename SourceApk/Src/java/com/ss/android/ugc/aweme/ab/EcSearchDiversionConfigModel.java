package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchDiversionConfigModel {

    @03EW("enable_trace")
    public final Boolean enableTrace;

    @03EW("override_client_request_id")
    public final Boolean overrideClientRequestId;

    public EcSearchDiversionConfigModel() {
        this(Boolean.TRUE, Boolean.TRUE);
    }

    public EcSearchDiversionConfigModel(Boolean bool, Boolean bool2) {
        this.enableTrace = bool;
        this.overrideClientRequestId = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchDiversionConfigModel)) {
            return false;
        }
        EcSearchDiversionConfigModel ecSearchDiversionConfigModel = (EcSearchDiversionConfigModel) obj;
        return Intrinsics.LJI(this.enableTrace, ecSearchDiversionConfigModel.enableTrace) && Intrinsics.LJI(this.overrideClientRequestId, ecSearchDiversionConfigModel.overrideClientRequestId);
    }

    public final int hashCode() {
        Boolean bool = this.enableTrace;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.overrideClientRequestId;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchDiversionConfigModel(enableTrace=");
        sbLIZ.append(this.enableTrace);
        sbLIZ.append(", overrideClientRequestId=");
        sbLIZ.append(this.overrideClientRequestId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
