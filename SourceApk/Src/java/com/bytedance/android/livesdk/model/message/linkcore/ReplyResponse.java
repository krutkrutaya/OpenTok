package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyResponse extends LinkMicUplinkBaseResp {

    @03EW("invitee_link_mic_id")
    public String inviteeLinkMicId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("multi_guest_resp_extra")
    public BizReplyResponse multiGuestRespExtra;

    @03EW("invitee_pos")
    public MicPositionData position;

    @03EW("invitee_ext_info")
    public RTCExtraInfo rtcInfo;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    public ReplyResponse() {
        this(null, null, null, null, new ArrayList(), new ArrayList(), null, new ArrayList());
    }

    public ReplyResponse(RTCExtraInfo rTCExtraInfo, String str, MicPositionData micPositionData, BizReplyResponse bizReplyResponse, List<String> list, List<PosIdentity> list2, LayoutState layoutState, List<SpotInfo> list3) {
        super(null);
        this.rtcInfo = rTCExtraInfo;
        this.inviteeLinkMicId = str;
        this.position = micPositionData;
        this.multiGuestRespExtra = bizReplyResponse;
        this.linkedUserUiPositions = list;
        this.uiPos = list2;
        this.layout = layoutState;
        this.spotList = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplyResponse)) {
            return false;
        }
        ReplyResponse replyResponse = (ReplyResponse) obj;
        return Intrinsics.LJI(this.rtcInfo, replyResponse.rtcInfo) && Intrinsics.LJI(this.inviteeLinkMicId, replyResponse.inviteeLinkMicId) && Intrinsics.LJI(this.position, replyResponse.position) && Intrinsics.LJI(this.multiGuestRespExtra, replyResponse.multiGuestRespExtra) && Intrinsics.LJI(this.linkedUserUiPositions, replyResponse.linkedUserUiPositions) && Intrinsics.LJI(this.uiPos, replyResponse.uiPos) && Intrinsics.LJI(this.layout, replyResponse.layout) && Intrinsics.LJI(this.spotList, replyResponse.spotList);
    }

    public final int hashCode() {
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode()) * 31;
        String str = this.inviteeLinkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MicPositionData micPositionData = this.position;
        int iHashCode3 = (iHashCode2 + (micPositionData == null ? 0 : micPositionData.hashCode())) * 31;
        BizReplyResponse bizReplyResponse = this.multiGuestRespExtra;
        int iHashCode4 = (((((iHashCode3 + (bizReplyResponse == null ? 0 : bizReplyResponse.hashCode())) * 31) + this.linkedUserUiPositions.hashCode()) * 31) + this.uiPos.hashCode()) * 31;
        LayoutState layoutState = this.layout;
        return ((iHashCode4 + (layoutState != null ? layoutState.hashCode() : 0)) * 31) + this.spotList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyResponse(rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", inviteeLinkMicId=");
        sbLIZ.append(this.inviteeLinkMicId);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", linkedUserUiPositions=");
        sbLIZ.append(this.linkedUserUiPositions);
        sbLIZ.append(", uiPos=");
        sbLIZ.append(this.uiPos);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
