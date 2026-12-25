package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFCAckResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final PopupFCAckData data;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final Integer statusCode;

    public PopupFCAckResponse() {
        this(null, null, null);
    }

    public PopupFCAckResponse(PopupFCAckData popupFCAckData, String str, Integer num) {
        this.data = popupFCAckData;
        this.message = str;
        this.statusCode = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupFCAckResponse)) {
            return false;
        }
        PopupFCAckResponse popupFCAckResponse = (PopupFCAckResponse) obj;
        return Intrinsics.LJI(this.data, popupFCAckResponse.data) && Intrinsics.LJI(this.message, popupFCAckResponse.message) && Intrinsics.LJI(this.statusCode, popupFCAckResponse.statusCode);
    }

    public int hashCode() {
        PopupFCAckData popupFCAckData = this.data;
        int iHashCode = (popupFCAckData == null ? 0 : popupFCAckData.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.statusCode;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCAckResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
