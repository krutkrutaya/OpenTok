package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreateCallResponse extends BaseResponse {

    @03EW("log_pb")
    public final Object logPb;

    @03EW("notice")
    public final VoipNotice notice;

    @03EW("room_info")
    public final RoomInfo roomInfo;

    @03EW("rtc_info")
    public final RtcInfo rtcInfo;

    public CreateCallResponse(RoomInfo roomInfo, RtcInfo rtcInfo, VoipNotice voipNotice, Object obj) {
        this.roomInfo = roomInfo;
        this.rtcInfo = rtcInfo;
        this.notice = voipNotice;
        this.logPb = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateCallResponse)) {
            return false;
        }
        CreateCallResponse createCallResponse = (CreateCallResponse) obj;
        return Intrinsics.LJI(this.roomInfo, createCallResponse.roomInfo) && Intrinsics.LJI(this.rtcInfo, createCallResponse.rtcInfo) && Intrinsics.LJI(this.notice, createCallResponse.notice) && Intrinsics.LJI(this.logPb, createCallResponse.logPb);
    }

    public final int hashCode() {
        RoomInfo roomInfo = this.roomInfo;
        int iHashCode = (roomInfo == null ? 0 : roomInfo.hashCode()) * 31;
        RtcInfo rtcInfo = this.rtcInfo;
        int iHashCode2 = (iHashCode + (rtcInfo == null ? 0 : rtcInfo.hashCode())) * 31;
        VoipNotice voipNotice = this.notice;
        int iHashCode3 = (iHashCode2 + (voipNotice == null ? 0 : voipNotice.hashCode())) * 31;
        Object obj = this.logPb;
        return iHashCode3 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[roomInfo=");
        sbLIZ.append(this.roomInfo);
        sbLIZ.append(", rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", notice=");
        sbLIZ.append(this.notice);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", baseResponse=");
        sbLIZ.append(super.toString());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
