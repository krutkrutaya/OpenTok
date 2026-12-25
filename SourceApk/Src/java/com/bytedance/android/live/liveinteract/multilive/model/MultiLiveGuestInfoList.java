package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.ListReachEnhancementUser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.data.MGHostGrowthActivityEntrance;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class MultiLiveGuestInfoList {

    @03EW("batch_suggest_users")
    public List<LinkPlayerInfo> batchSuggestUsers;

    @03EW("chat_groups")
    public List<ListByTypeResponse.ChatGroupInfo> chatGroups;

    @03EW("connecting_users")
    public ArrayList<LinkPlayerInfo> connectingUsers;

    @03EW("eligible_apply_auto_approve_count")
    public long eligibleApplyAutoApproveCount;

    @03EW("fan_ticket_icon_url")
    public String fanTicketIconUrl;

    @03EW("full_position_pre_approve_people_ahead_num")
    public long fullPositionPreApprovePeopleAheadNum;

    @03EW("gift_score_applied_users")
    public List<ListByTypeResponse.GiftScoreAppliedUser> giftScoreAppliedUsers;

    @03EW("has_more_suggest_guest")
    public boolean hasMoreSuggestGuest;

    @03EW("host_display_info")
    public ListByTypeResponse.HostDisplayInfo hostDisplayInfo;

    @03EW("is_eligible_for_apply_auto_approve")
    public boolean isEligibleForApplyAutoApprove;

    @03EW("is_full_position_pre_approved")
    public boolean isFullPositionPreApproved;

    @03EW("live_event_not_join_users")
    public List<ListByTypeResponse.LiveEventRegisterUser> liveEventNotJoinUsers;

    @03EW("live_event_users_ids")
    public List<Long> liveEventUsersIds;

    @03EW("mg_host_growth_activity_entrance")
    public MGHostGrowthActivityEntrance mgHostGrowthActivityEntrance;

    @03EW("multi_guest_bonus")
    public ListByTypeResponse.MultiGuestBonus multiGuestBonus;

    @03EW("not_viewer_friends")
    public ArrayList<LinkPlayerInfo> notViewerFriends;

    @03EW("notice_for_apply_auto_approve")
    public int noticeForApplyAutoApprove;

    @03EW("pre_approve_source")
    public int preApproveSource;

    @03EW("reach_enhancement_users")
    public ArrayList<ListReachEnhancementUser> reachEnhancementUsers;

    @03EW("request_user_gift_score")
    public long requestUserGiftScore;

    @03EW("reserved_users")
    public List<ListByTypeResponse.ReservedUser> reservedUsers;

    @03EW("suggested_users")
    public List<LinkPlayerInfo> suggestedUsers;

    @03EW("tag_map")
    public HashMap<String, String> userTagMap;

    @03EW("candidate_and_invited_users")
    public ArrayList<LinkPlayerInfo> viewerUsers;

    @03EW("applied_users")
    public ArrayList<LinkPlayerInfo> waitingUsers;

    @03EW("anchor_region")
    public String anchorRegion = "";

    @03EW("linked_users")
    public ArrayList<LinkPlayerInfo> onLineUsers = new ArrayList<>();

    @03EW("request_user_status")
    public int requestUserStatus = 0;
}
