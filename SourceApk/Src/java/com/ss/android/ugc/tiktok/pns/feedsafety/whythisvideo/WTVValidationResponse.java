package com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WTVValidationResponse {

    @03EW("extra")
    public final Extra extra;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("rec_reason")
    public final RecReasonsStruct recReason;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public WTVValidationResponse() {
        this(null, null, null, 0, null);
    }

    public WTVValidationResponse(Extra extra, LogPbBean logPbBean, RecReasonsStruct recReasonsStruct, int i, String str) {
        this.extra = extra;
        this.logPb = logPbBean;
        this.recReason = recReasonsStruct;
        this.statusCode = i;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WTVValidationResponse)) {
            return false;
        }
        WTVValidationResponse wTVValidationResponse = (WTVValidationResponse) obj;
        return Intrinsics.LJI(this.extra, wTVValidationResponse.extra) && Intrinsics.LJI(this.logPb, wTVValidationResponse.logPb) && Intrinsics.LJI(this.recReason, wTVValidationResponse.recReason) && this.statusCode == wTVValidationResponse.statusCode && Intrinsics.LJI(this.statusMsg, wTVValidationResponse.statusMsg);
    }

    public final int hashCode() {
        Extra extra = this.extra;
        int iHashCode = (extra == null ? 0 : extra.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode2 = (iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        RecReasonsStruct recReasonsStruct = this.recReason;
        int iHashCode3 = (((iHashCode2 + (recReasonsStruct == null ? 0 : recReasonsStruct.hashCode())) * 31) + this.statusCode) * 31;
        String str = this.statusMsg;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WTVValidationResponse(extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", recReason=");
        sbLIZ.append(this.recReason);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
