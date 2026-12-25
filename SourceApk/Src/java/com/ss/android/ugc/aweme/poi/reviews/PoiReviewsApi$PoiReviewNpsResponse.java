package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiReviewsApi$PoiReviewNpsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("record_id")
    public final String recordId;

    public PoiReviewsApi$PoiReviewNpsResponse() {
        this(null);
    }

    public PoiReviewsApi$PoiReviewNpsResponse(String str) {
        this.recordId = str;
    }

    public final PoiReviewsApi$PoiReviewNpsResponse copy(String str) {
        return new PoiReviewsApi$PoiReviewNpsResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiReviewsApi$PoiReviewNpsResponse) && Intrinsics.LJI(this.recordId, ((PoiReviewsApi$PoiReviewNpsResponse) obj).recordId);
    }

    public final String getRecordId() {
        return this.recordId;
    }

    public int hashCode() {
        String str = this.recordId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewNpsResponse(recordId=");
        sbLIZ.append(this.recordId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
