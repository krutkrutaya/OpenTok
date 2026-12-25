package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common.UserLinkState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyRequestResponse extends LinkMicUplinkBaseResp {

    @03EW("all_users")
    public AllListUser allUsers;

    @03EW("applier_link_mic_id")
    public String applicantLinkMicId;

    @03EW("content_pos")
    public List<ContentPosition> contentPos;

    @03EW("layout")
    public LayoutState layout;

    @03EW("multi_guest_resp_extra")
    public BizApplyResponse multiGuestRespExtra;

    @03EW("owner_link_mic_id")
    public String ownerLinkMicId;

    @03EW("post_link_state")
    public UserLinkState postLinkState;

    @03EW("pre_link_state")
    public UserLinkState preLinkState;

    @03EW("applier_ext_info")
    public RTCExtraInfo rtcInfo;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    public ApplyRequestResponse() {
        this(null, null, null, null, new ArrayList(), null, null, "", null, new ArrayList());
    }

    public ApplyRequestResponse(RTCExtraInfo rTCExtraInfo, String str, BizApplyResponse bizApplyResponse, LayoutState layoutState, List<SpotInfo> list, UserLinkState userLinkState, UserLinkState userLinkState2, String str2, AllListUser allListUser, List<ContentPosition> list2) {
        super(null);
        this.rtcInfo = rTCExtraInfo;
        this.applicantLinkMicId = str;
        this.multiGuestRespExtra = bizApplyResponse;
        this.layout = layoutState;
        this.spotList = list;
        this.preLinkState = userLinkState;
        this.postLinkState = userLinkState2;
        this.ownerLinkMicId = str2;
        this.allUsers = allListUser;
        this.contentPos = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyRequestResponse)) {
            return false;
        }
        ApplyRequestResponse applyRequestResponse = (ApplyRequestResponse) obj;
        return Intrinsics.LJI(this.rtcInfo, applyRequestResponse.rtcInfo) && Intrinsics.LJI(this.applicantLinkMicId, applyRequestResponse.applicantLinkMicId) && Intrinsics.LJI(this.multiGuestRespExtra, applyRequestResponse.multiGuestRespExtra) && Intrinsics.LJI(this.layout, applyRequestResponse.layout) && Intrinsics.LJI(this.spotList, applyRequestResponse.spotList) && Intrinsics.LJI(this.preLinkState, applyRequestResponse.preLinkState) && Intrinsics.LJI(this.postLinkState, applyRequestResponse.postLinkState) && Intrinsics.LJI(this.ownerLinkMicId, applyRequestResponse.ownerLinkMicId) && Intrinsics.LJI(this.allUsers, applyRequestResponse.allUsers) && Intrinsics.LJI(this.contentPos, applyRequestResponse.contentPos);
    }

    public final int hashCode() {
        RTCExtraInfo rTCExtraInfo = this.rtcInfo;
        int iHashCode = (rTCExtraInfo == null ? 0 : rTCExtraInfo.hashCode()) * 31;
        String str = this.applicantLinkMicId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        BizApplyResponse bizApplyResponse = this.multiGuestRespExtra;
        int iHashCode3 = (iHashCode2 + (bizApplyResponse == null ? 0 : bizApplyResponse.hashCode())) * 31;
        LayoutState layoutState = this.layout;
        int iHashCode4 = (((iHashCode3 + (layoutState == null ? 0 : layoutState.hashCode())) * 31) + this.spotList.hashCode()) * 31;
        UserLinkState userLinkState = this.preLinkState;
        int iHashCode5 = (iHashCode4 + (userLinkState == null ? 0 : userLinkState.hashCode())) * 31;
        UserLinkState userLinkState2 = this.postLinkState;
        int iHashCode6 = (((iHashCode5 + (userLinkState2 == null ? 0 : userLinkState2.hashCode())) * 31) + this.ownerLinkMicId.hashCode()) * 31;
        AllListUser allListUser = this.allUsers;
        return ((iHashCode6 + (allListUser != null ? allListUser.hashCode() : 0)) * 31) + this.contentPos.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyRequestResponse(rtcInfo=");
        sbLIZ.append(this.rtcInfo);
        sbLIZ.append(", applicantLinkMicId=");
        sbLIZ.append(this.applicantLinkMicId);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.spotList);
        sbLIZ.append(", preLinkState=");
        sbLIZ.append(this.preLinkState);
        sbLIZ.append(", postLinkState=");
        sbLIZ.append(this.postLinkState);
        sbLIZ.append(", ownerLinkMicId=");
        sbLIZ.append(this.ownerLinkMicId);
        sbLIZ.append(", allUsers=");
        sbLIZ.append(this.allUsers);
        sbLIZ.append(", contentPos=");
        sbLIZ.append(this.contentPos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
