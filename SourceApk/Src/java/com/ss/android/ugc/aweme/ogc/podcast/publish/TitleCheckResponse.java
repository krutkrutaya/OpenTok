package com.ss.android.ugc.aweme.ogc.podcast.publish;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TitleCheckResponse {

    @03EW("status_code")
    public final String statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public TitleCheckResponse(String str, String str2) {
        this.statusCode = str;
        this.statusMessage = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TitleCheckResponse)) {
            return false;
        }
        TitleCheckResponse titleCheckResponse = (TitleCheckResponse) obj;
        return Intrinsics.LJI(this.statusCode, titleCheckResponse.statusCode) && Intrinsics.LJI(this.statusMessage, titleCheckResponse.statusMessage);
    }

    public final int hashCode() {
        String str = this.statusCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.statusMessage;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleCheckResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
