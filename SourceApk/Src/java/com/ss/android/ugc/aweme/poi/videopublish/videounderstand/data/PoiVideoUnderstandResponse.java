package com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiVideoUnderstandResponse extends BaseResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final PoiVideoUnderstandData data;

    public PoiVideoUnderstandResponse() {
        this(null, null);
    }

    public PoiVideoUnderstandResponse(Integer num, PoiVideoUnderstandData poiVideoUnderstandData) {
        this.code = num;
        this.data = poiVideoUnderstandData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiVideoUnderstandResponse)) {
            return false;
        }
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = (PoiVideoUnderstandResponse) obj;
        return Intrinsics.LJI(this.code, poiVideoUnderstandResponse.code) && Intrinsics.LJI(this.data, poiVideoUnderstandResponse.data);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PoiVideoUnderstandData poiVideoUnderstandData = this.data;
        return iHashCode + (poiVideoUnderstandData != null ? poiVideoUnderstandData.hashCode() : 0);
    }

    public final boolean isSuccess() {
        Integer num;
        return (this.data == null || (num = this.code) == null || num.intValue() != 0) ? false : true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiVideoUnderstandResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
