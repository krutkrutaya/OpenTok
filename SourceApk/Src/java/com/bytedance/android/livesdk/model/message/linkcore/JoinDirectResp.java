package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinDirectResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinDirectResp extends LinkMicUplinkBaseResp {

    @03EW("all_users")
    public AllListUser allUsers;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_resp_extra")
    public BizJoinDirectResponse multiGuestRespExtra;

    @03EW("self_pos")
    public MicPositionData position;

    @03EW("info")
    public RTCExtraInfo rtcInfo;

    @03EW("self_link_mic_id")
    public String selfLinkMicId;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    public JoinDirectResp() {
        this(null, null, null, null, null, null, new ArrayList());
    }

    public JoinDirectResp(RTCExtraInfo rTCExtraInfo, String str, MicPositionData micPositionData, AllListUser allListUser, BizJoinDirectResponse bizJoinDirectResponse, LayoutState layoutState, List<SpotInfo> list) {
        super(null);
        this.rtcInfo = rTCExtraInfo;
        this.selfLinkMicId = str;
        this.position = micPositionData;
        this.allUsers = allListUser;
        this.multiGuestRespExtra = bizJoinDirectResponse;
        this.layout = layoutState;
        this.spotList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JoinDirectResp)) {
            return false;
        }
        JoinDirectResp joinDirectResp = (JoinDirectResp) obj;
        return Intrinsics.LJI(this.rtcInfo, joinDirectResp.rtcInfo) && Intrinsics.LJI(this.selfLinkMicId, joinDirectResp.selfLinkMicId) && Intrinsics.LJI(this.position, joinDirectResp.position) && Intrinsics.LJI(this.allUsers, joinDirectResp.allUsers) && Intrinsics.LJI(this.multiGuestRespExtra, joinDirectResp.multiGuestRespExtra) && Intrinsics.LJI(this.layout, joinDirectResp.layout) && Intrinsics.LJI(this.spotList, joinDirectResp.spotList);
    }

    public final int hashCode() {
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode()) * 31;
        String str = this.selfLinkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MicPositionData micPositionData = this.position;
        int iHashCode3 = (iHashCode2 + (micPositionData == null ? 0 : micPositionData.hashCode())) * 31;
        AllListUser allListUser = this.allUsers;
        int iHashCode4 = (iHashCode3 + (allListUser == null ? 0 : allListUser.hashCode())) * 31;
        BizJoinDirectResponse bizJoinDirectResponse = this.multiGuestRespExtra;
        int iHashCode5 = (iHashCode4 + (bizJoinDirectResponse == null ? 0 : bizJoinDirectResponse.hashCode())) * 31;
        LayoutState layoutState = this.layout;
        return ((iHashCode5 + (layoutState != null ? layoutState.hashCode() : 0)) * 31) + this.spotList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinDirectResp(rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", selfLinkMicId=");
        sbLIZ.append(this.selfLinkMicId);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", allUsers=");
        sbLIZ.append(this.allUsers);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
