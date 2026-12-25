package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuggestedVideoResponse {

    @03EW("data")
    public final SuggestedVideoData data;

    @03EW("error")
    public final SuggestedVideoError error;

    public SuggestedVideoResponse() {
        this(null, null);
    }

    public SuggestedVideoResponse(SuggestedVideoData suggestedVideoData, SuggestedVideoError suggestedVideoError) {
        this.data = suggestedVideoData;
        this.error = suggestedVideoError;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedVideoResponse)) {
            return false;
        }
        SuggestedVideoResponse suggestedVideoResponse = (SuggestedVideoResponse) obj;
        return Intrinsics.LJI(this.data, suggestedVideoResponse.data) && Intrinsics.LJI(this.error, suggestedVideoResponse.error);
    }

    public int hashCode() {
        SuggestedVideoData suggestedVideoData = this.data;
        int iHashCode = (suggestedVideoData == null ? 0 : suggestedVideoData.hashCode()) * 31;
        SuggestedVideoError suggestedVideoError = this.error;
        return iHashCode + (suggestedVideoError != null ? suggestedVideoError.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
