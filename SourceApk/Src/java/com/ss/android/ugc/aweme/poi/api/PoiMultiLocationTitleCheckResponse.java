package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.0ZBP;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMultiLocationTitleCheckResponse {
    public static final int $stable = 8;

    @C03EW("data")
    public final PoiMultiLocationTitleCheckPayload data;

    @C03EW("is_valid")
    public final Object isValid;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMessage;

    public PoiMultiLocationTitleCheckResponse() {
        this(null, null, null, null);
    }

    public PoiMultiLocationTitleCheckResponse(Integer num, String str, Object obj, PoiMultiLocationTitleCheckPayload poiMultiLocationTitleCheckPayload) {
        this.statusCode = num;
        this.statusMessage = str;
        this.isValid = obj;
        this.data = poiMultiLocationTitleCheckPayload;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMultiLocationTitleCheckResponse)) {
            return false;
        }
        PoiMultiLocationTitleCheckResponse poiMultiLocationTitleCheckResponse = (PoiMultiLocationTitleCheckResponse) obj;
        return Intrinsics.LJI(this.statusCode, poiMultiLocationTitleCheckResponse.statusCode) && Intrinsics.LJI(this.statusMessage, poiMultiLocationTitleCheckResponse.statusMessage) && Intrinsics.LJI(this.isValid, poiMultiLocationTitleCheckResponse.isValid) && Intrinsics.LJI(this.data, poiMultiLocationTitleCheckResponse.data);
    }

    public final boolean hasBizError() {
        Integer num = this.statusCode;
        return (num == null || num.intValue() == 0) ? false : true;
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMessage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Object obj = this.isValid;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        PoiMultiLocationTitleCheckPayload poiMultiLocationTitleCheckPayload = this.data;
        return iHashCode3 + (poiMultiLocationTitleCheckPayload != null ? poiMultiLocationTitleCheckPayload.hashCode() : 0);
    }

    public final boolean isTitleValid() {
        if (0ZBP.LIZ(this.isValid)) {
            return true;
        }
        PoiMultiLocationTitleCheckPayload poiMultiLocationTitleCheckPayload = this.data;
        return 0ZBP.LIZ(poiMultiLocationTitleCheckPayload != null ? poiMultiLocationTitleCheckPayload.isValid() : null);
    }

    public final Object isValid() {
        return this.isValid;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiLocationTitleCheckResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
