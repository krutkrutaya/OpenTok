package com.ss.android.ugc.aweme.theater.common;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CameoTelemetryContext implements Serializable {

    @03EW("creation_id")
    public final String creationId;

    @03EW("retake_cnt")
    public final Integer retakeCnt;

    @03EW("session_id")
    public final String sessionId;

    public CameoTelemetryContext() {
        this(null, null, null);
    }

    public CameoTelemetryContext(String str, String str2, Integer num) {
        this.creationId = str;
        this.sessionId = str2;
        this.retakeCnt = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoTelemetryContext)) {
            return false;
        }
        CameoTelemetryContext cameoTelemetryContext = (CameoTelemetryContext) obj;
        return Intrinsics.LJI(this.creationId, cameoTelemetryContext.creationId) && Intrinsics.LJI(this.sessionId, cameoTelemetryContext.sessionId) && Intrinsics.LJI(this.retakeCnt, cameoTelemetryContext.retakeCnt);
    }

    public int hashCode() {
        String str = this.creationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sessionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.retakeCnt;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoTelemetryContext(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", retakeCnt=");
        sbLIZ.append(this.retakeCnt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
