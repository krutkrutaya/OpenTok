package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HeartbeatResponse extends BaseResponse {

    @03EW("log_pb")
    public final Object logPb;

    @03EW("member_status")
    public final Integer memberStatus;

    @03EW("notice")
    public final VoipNotice notice;

    @03EW("should_leave_room")
    public final boolean shouldLeaveRoom;

    public HeartbeatResponse() {
        this(0, false, null, null);
    }

    public HeartbeatResponse(Integer num, boolean z, VoipNotice voipNotice, Object obj) {
        this.memberStatus = num;
        this.shouldLeaveRoom = z;
        this.notice = voipNotice;
        this.logPb = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HeartbeatResponse)) {
            return false;
        }
        HeartbeatResponse heartbeatResponse = (HeartbeatResponse) obj;
        return Intrinsics.LJI(this.memberStatus, heartbeatResponse.memberStatus) && this.shouldLeaveRoom == heartbeatResponse.shouldLeaveRoom && Intrinsics.LJI(this.notice, heartbeatResponse.notice) && Intrinsics.LJI(this.logPb, heartbeatResponse.logPb);
    }

    public final int hashCode() {
        Integer num = this.memberStatus;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + 00fM.T2(this.shouldLeaveRoom)) * 31;
        VoipNotice voipNotice = this.notice;
        int iHashCode2 = (iHashCode + (voipNotice == null ? 0 : voipNotice.hashCode())) * 31;
        Object obj = this.logPb;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[memberStatus=");
        sbLIZ.append(this.memberStatus);
        sbLIZ.append(", shouldLeaveRoom=");
        sbLIZ.append(this.shouldLeaveRoom);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", baseResponse=");
        sbLIZ.append(super.toString());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
