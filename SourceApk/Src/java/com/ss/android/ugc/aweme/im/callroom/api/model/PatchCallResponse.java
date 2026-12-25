package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PatchCallResponse extends BaseResponse {

    @03EW("log_pb")
    public final Object logPb;

    @03EW("notice")
    public final VoipNotice notice;

    @03EW("room_status")
    public final Integer roomStatus;

    public PatchCallResponse() {
        this(0, null, null);
    }

    public PatchCallResponse(Integer num, VoipNotice voipNotice, Object obj) {
        this.roomStatus = num;
        this.notice = voipNotice;
        this.logPb = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PatchCallResponse)) {
            return false;
        }
        PatchCallResponse patchCallResponse = (PatchCallResponse) obj;
        return Intrinsics.LJI(this.roomStatus, patchCallResponse.roomStatus) && Intrinsics.LJI(this.notice, patchCallResponse.notice) && Intrinsics.LJI(this.logPb, patchCallResponse.logPb);
    }

    public final int hashCode() {
        Integer num = this.roomStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        VoipNotice voipNotice = this.notice;
        int iHashCode2 = (iHashCode + (voipNotice == null ? 0 : voipNotice.hashCode())) * 31;
        Object obj = this.logPb;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[roomStatus=");
        sbLIZ.append(this.roomStatus);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", baseResponse=");
        sbLIZ.append(super.toString());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
