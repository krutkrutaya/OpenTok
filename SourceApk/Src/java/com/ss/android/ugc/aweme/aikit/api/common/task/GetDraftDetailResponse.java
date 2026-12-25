package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetDraftDetailResponse {

    @03EW("data")
    public final DraftDetailData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public GetDraftDetailResponse() {
        this(null, null, null);
    }

    public GetDraftDetailResponse(DraftDetailData draftDetailData, Integer num, String str) {
        this.data = draftDetailData;
        this.statusCode = num;
        this.statusMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetDraftDetailResponse)) {
            return false;
        }
        GetDraftDetailResponse getDraftDetailResponse = (GetDraftDetailResponse) obj;
        return Intrinsics.LJI(this.data, getDraftDetailResponse.data) && Intrinsics.LJI(this.statusCode, getDraftDetailResponse.statusCode) && Intrinsics.LJI(this.statusMsg, getDraftDetailResponse.statusMsg);
    }

    public int hashCode() {
        DraftDetailData draftDetailData = this.data;
        int iHashCode = (draftDetailData == null ? 0 : draftDetailData.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetDraftDetailResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
