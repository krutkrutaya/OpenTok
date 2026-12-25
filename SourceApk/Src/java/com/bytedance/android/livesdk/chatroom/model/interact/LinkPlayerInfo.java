package com.bytedance.android.livesdk.chatroom.model.interact;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkPlayerInfo {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJII;

    @03EW("app_version")
    public int appVersion;

    @03EW("blurred_avatar")
    public ImageModel blurredAvatar;

    @03EW("can_bring_to_cohost_during_multiguest")
    public boolean canBringToCohostDuringMultiguest;

    @03EW("inviter_user_id")
    public long inviterUserId;

    @03EW("is_full_position_pre_approved")
    public boolean isFullPositionPreApproved;

    @03EW("is_last_meet_gift_score_threshold_applier")
    public boolean isLastMeetGiftScoreThresholdApplier;

    @03EW("is_user_invited")
    public boolean isUserInvited;

    @03EW("link_type_permission")
    public long linkTypePermission;

    @03EW("link_user_type")
    public int linkUserType;

    @03EW("loc_room_type")
    public int locRoomType;

    @03EW("fan_ticket")
    public long mFanTicket;

    @03EW("fan_ticket_icon_type")
    public int mFanTicketType;

    @03EW("linkmic_id_str")
    public String mInteractIdStr;

    @03EW("link_type")
    public int mLinkType;

    @03EW("modify_time")
    public long mModifyTime;

    @03EW("role_type")
    public int mRoleType;

    @03EW("user")
    public User mUser;

    @03EW("mg_match_type")
    public int mgMatchType;

    @03EW("online_status")
    public int onlineStatus;

    @03EW("payed_money")
    public int paidMoney;

    @03EW("permission_as_viewer")
    public int permissionAsViewer;

    @03EW("recommend_tag_list")
    public List<String> recommendTagList;

    @03EW("room_score_rank")
    public long roomScoreRank;

    @03EW("shared_invitation_type")
    public int sharedInvitationType;

    @03EW("tag_list")
    public List<String> tagKeyList;

    @03EW("tag_map")
    public Map<String, String> tagMap;

    @03EW("track_map")
    public Map<String, String> trackMap;

    @03EW("user_type")
    public int userType;

    @03EW("recall_reason")
    public String recallReason = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";

    @03EW("match_ticket_id")
    public String matchTicketId = "";
    public int LJFF = 1;
    public long LJI = -1;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        User user = this.mUser;
        return user != null && linkPlayerInfo.mUser != null && user.getIdStr().equals(linkPlayerInfo.mUser.getIdStr()) && this.mRoleType == linkPlayerInfo.mRoleType;
    }

    public final int hashCode() {
        return Objects.hash(this.mUser, Integer.valueOf(this.linkUserType), Boolean.valueOf(this.isFullPositionPreApproved), Integer.valueOf(this.onlineStatus), Integer.valueOf(this.LIZ), Integer.valueOf(this.mLinkType), Integer.valueOf(this.mRoleType), this.mInteractIdStr, Long.valueOf(this.linkTypePermission), Integer.valueOf(this.LIZIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkPlayerInfo{, mFanTicket=");
        sbLIZ.append(this.mFanTicket);
        sbLIZ.append(", mFanTicketType=");
        sbLIZ.append(this.mFanTicketType);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.mUser.getId());
        sbLIZ.append(", mModifyTime=");
        sbLIZ.append(this.mModifyTime);
        sbLIZ.append(", mLinkStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mLinkType=");
        sbLIZ.append(this.mLinkType);
        sbLIZ.append(", mRoleType=");
        sbLIZ.append(this.mRoleType);
        sbLIZ.append(", paidMoney=");
        sbLIZ.append(this.paidMoney);
        sbLIZ.append(", linkDuration=");
        sbLIZ.append(0);
        sbLIZ.append(", mInteractIdStr='");
        sbLIZ.append(this.mInteractIdStr);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
