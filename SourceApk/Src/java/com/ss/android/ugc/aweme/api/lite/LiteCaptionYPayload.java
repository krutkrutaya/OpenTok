package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiteCaptionYPayload {

    @03EW("normal")
    public final Double normal;

    @03EW("whole_body")
    public final Double wholeBody;

    public LiteCaptionYPayload() {
        this(null, null);
    }

    public LiteCaptionYPayload(Double d, Double d2) {
        this.wholeBody = d;
        this.normal = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteCaptionYPayload)) {
            return false;
        }
        LiteCaptionYPayload liteCaptionYPayload = (LiteCaptionYPayload) obj;
        return Intrinsics.LJI(this.wholeBody, liteCaptionYPayload.wholeBody) && Intrinsics.LJI(this.normal, liteCaptionYPayload.normal);
    }

    public final int hashCode() {
        Double d = this.wholeBody;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.normal;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionYPayload(wholeBody=");
        sbLIZ.append(this.wholeBody);
        sbLIZ.append(", normal=");
        sbLIZ.append(this.normal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
