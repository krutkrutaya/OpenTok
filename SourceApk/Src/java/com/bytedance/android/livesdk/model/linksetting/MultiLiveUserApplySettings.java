package com.bytedance.android.livesdk.model.linksetting;

import X.03EW;
import com.bytedance.android.live.liveinteract.multilive.model.RoomHostMultiGuestPermissionInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.AllLinkedUserData;
import webcast.data.AnchorSettingInfo;
import webcast.data.CardTag;
import webcast.data.FeedCard;
import webcast.data.GuestApplicationInfo;
import webcast.data.GuestInvitedInfo;
import webcast.data.MGEnterActionInfo;
import webcast.data.MultiGuestLayoutInfo;
import webcast.data.MultiGuestPlayInfo;
import webcast.data.MultiGuestShareRevenueSettingInfo;
import webcast.data.RandomMatchInfo;
import webcast.data.RoomMultiGuestLinkmicInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiLiveUserApplySettings {

    @03EW("ai_summary")
    public String aiSummary;

    @03EW("all_linked_user_data")
    public AllLinkedUserData allLinkedUserData;

    @03EW("anchor_setting_info")
    public AnchorSettingInfo anchorSettingInfo;

    @03EW("audience_send_gifts_to_all_enum")
    public long audienceSendGiftsToAllEnum;

    @03EW("audience_shared_invitee_panel_type")
    public long audienceSharedInviteePanelType;

    @03EW("background_sticker_id")
    public String backgroundStickerId;

    @03EW("buddy_up_visibility_scope")
    public int buddyUpVisibilityScope;

    @03EW("create_source")
    public int createSource;

    @03EW("extra_info")
    public Map<String, String> extraInfo;

    @03EW("feed_card")
    public FeedCard feedCard;

    @03EW("guest_application_info")
    public GuestApplicationInfo guestApplicationInfo;

    @03EW("guest_invited_info")
    public GuestInvitedInfo guestInvitedInfo;

    @03EW("hangout_card_tag_list")
    public List<CardTag> hangoutCardTagList;

    @03EW("host_gifter_linkmic_enum")
    public long hostGifterLinkmicEnum;

    @03EW("host_multi_guest_dev_mode")
    public long hostMultiGuestDevMode;

    @03EW("host_send_gifts_to_all_enum")
    public long hostSendGiftsToAllEnum;

    @03EW("is_eligible_for_apply_auto_approve")
    public boolean isEligibleForApplyAutoApprove;

    @03EW("is_multi_guest_high_active_anchor")
    public boolean isMultiGuestHighActiveAnchor;

    @03EW("linkmic_service_version")
    public Integer linkMicServiceVersion;

    @03EW("mg_enter_action_info")
    public MGEnterActionInfo mgEnterActionInfo;

    @03EW("multi_guest_enable_revenue_ratio")
    public long multiGuestEnableRevenueRatio;

    @03EW("multi_guest_layout_info")
    public MultiGuestLayoutInfo multiGuestLayoutInfo;

    @03EW("multi_guest_play_info")
    public MultiGuestPlayInfo multiGuestPlayInfo;

    @03EW("multi_guest_share_revenue_setting_info")
    public MultiGuestShareRevenueSettingInfo multiGuestShareRevenueSettingInfo;

    @03EW("user_settings")
    public MultiLiveUserApplyPermission multiLiveUserApplyPermission;

    @03EW("play_label_tag")
    public CardTag playLabelTag;

    @03EW("random_match_info")
    public RandomMatchInfo randomMatchInfo;

    @03EW("room_audience_multi_guest_permission_info")
    public RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;

    @03EW("room_host_multi_guest_permission_info")
    public RoomHostMultiGuestPermissionInfo roomHostMultiGuestPermissionInfo;

    @03EW("room_mode")
    public int roomMode;

    @03EW("room_multi_guest_linkmic_info")
    public RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo;

    @03EW("top_live_guide")
    public String topLiveGuide;

    @03EW("top_live_title")
    public String topLiveTitle;

    @03EW("trigger_guide_time")
    public long triggerGuideTime;

    @03EW("try_open_multi_guest_when_create_room")
    public boolean tryOpenMultiGuest;

    @03EW("viewer_gifter_linkmic_enum")
    public long viewerGifterLinkmicEnum;

    public MultiLiveUserApplySettings() {
        this(null, null, null, false, null, null, 0L, 0L, 0L, 0L, null, 0L, 0L, null, null, null, false, "", null, null, "", "", null, new LinkedHashMap(), null, 0L, null, new ArrayList(), "", null, null, 0L, false, 0, 0, 0);
    }

    public MultiLiveUserApplySettings(MultiLiveUserApplyPermission multiLiveUserApplyPermission, Integer num, RoomHostMultiGuestPermissionInfo roomHostMultiGuestPermissionInfo, boolean z, RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo, RoomMultiGuestLinkmicInfo roomMultiGuestLinkmicInfo, long j, long j2, long j3, long j4, AnchorSettingInfo anchorSettingInfo, long j5, long j6, MultiGuestPlayInfo multiGuestPlayInfo, MultiGuestLayoutInfo multiGuestLayoutInfo, FeedCard feedCard, boolean z2, String str, CardTag cardTag, AllLinkedUserData allLinkedUserData, String str2, String str3, GuestApplicationInfo guestApplicationInfo, Map<String, String> map, RandomMatchInfo randomMatchInfo, long j7, GuestInvitedInfo guestInvitedInfo, List<CardTag> list, String str4, MGEnterActionInfo mGEnterActionInfo, MultiGuestShareRevenueSettingInfo multiGuestShareRevenueSettingInfo, long j8, boolean z3, int i, int i2, int i3) {
        this.multiLiveUserApplyPermission = multiLiveUserApplyPermission;
        this.linkMicServiceVersion = num;
        this.roomHostMultiGuestPermissionInfo = roomHostMultiGuestPermissionInfo;
        this.tryOpenMultiGuest = z;
        this.roomAudienceMultiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo;
        this.roomMultiGuestLinkmicInfo = roomMultiGuestLinkmicInfo;
        this.hostMultiGuestDevMode = j;
        this.audienceSharedInviteePanelType = j2;
        this.hostGifterLinkmicEnum = j3;
        this.viewerGifterLinkmicEnum = j4;
        this.anchorSettingInfo = anchorSettingInfo;
        this.hostSendGiftsToAllEnum = j5;
        this.audienceSendGiftsToAllEnum = j6;
        this.multiGuestPlayInfo = multiGuestPlayInfo;
        this.multiGuestLayoutInfo = multiGuestLayoutInfo;
        this.feedCard = feedCard;
        this.isEligibleForApplyAutoApprove = z2;
        this.topLiveTitle = str;
        this.playLabelTag = cardTag;
        this.allLinkedUserData = allLinkedUserData;
        this.topLiveGuide = str2;
        this.aiSummary = str3;
        this.guestApplicationInfo = guestApplicationInfo;
        this.extraInfo = map;
        this.randomMatchInfo = randomMatchInfo;
        this.triggerGuideTime = j7;
        this.guestInvitedInfo = guestInvitedInfo;
        this.hangoutCardTagList = list;
        this.backgroundStickerId = str4;
        this.mgEnterActionInfo = mGEnterActionInfo;
        this.multiGuestShareRevenueSettingInfo = multiGuestShareRevenueSettingInfo;
        this.multiGuestEnableRevenueRatio = j8;
        this.isMultiGuestHighActiveAnchor = z3;
        this.buddyUpVisibilityScope = i;
        this.createSource = i2;
        this.roomMode = i3;
    }
}
