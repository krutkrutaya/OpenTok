package com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl;

import X.00fM;
import X.03EW;
import X.03FD;
import X.09UP;
import X.EnumC176990u2p;
import X.InterfaceC54560FjW;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlusPanelMetaData implements InterfaceC54560FjW {
    public final EnumC176990u2p LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    @03EW("affinity_score_ranking")
    public final Integer affinityScoreRanking;

    @03EW("social_avatar_expressions")
    public final List<String> aiMojiExpressionList;

    @03EW("has_created_social_avatar")
    public final boolean aiMojiIsReady;

    @03EW("ai_theater_social_enable")
    public final boolean aiTheaterSocialEnable;

    @03EW("biz_info_avatar_duo_status")
    public final int bizInfoAvatarDuoStatus;

    @03EW("biz_info_camera_status")
    public final int bizInfoCameraStatus;

    @03EW("biz_info_group_shot_status")
    public final int bizInfoGroupShotStatus;

    @03EW("biz_info_photo_swap_status")
    public final int bizInfoPhotoSwapStatus;

    @03EW("conv_group_type")
    public final String convGroupType;

    @03EW("conversation_has_active_streak")
    public final boolean conversationHasActiveStreak;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_type")
    public final Integer conversationType;

    @03EW("current_locale_time_second")
    public final long currentLocaleTimeSecond;

    @03EW("current_server_time_second")
    public final long currentServerTimeSecond;

    @03EW("current_user_dm_permission")
    public final Integer currentUserDMPermission;

    @03EW("default_time_zone_id")
    public final String defaultTimeZoneId;

    @03EW("live_event_action_bar_enable")
    public final boolean enableGroupLiveEvent;

    @03EW("streak_group_pet")
    public final boolean enableStreakGroupPet;

    @03EW("entered_chat")
    public final boolean enteredChat;

    @03EW("first_show_say_hi_time_ms")
    public final Long firstShowSayHiTimeMs;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("follower_status")
    public final Integer followerStatus;

    @03EW("from_path")
    public final String fromPath;

    @03EW("group_conv_user_role")
    public final int groupConvUserRole;

    @03EW("group_live_action_type")
    public final int groupLiveActionType;

    @03EW("group_poll_enable")
    public final boolean groupPollEnable;

    @03EW("group_poll_permission")
    public final boolean groupPollPermission;

    @03EW("has_created_avatar_duo")
    public final boolean hasCreatedAvatarDuo;

    @03EW("has_group_streak_egg_entrance")
    public final boolean hasGroupStreakEggEntrance;

    @03EW("has_single_streak_egg_entrance")
    public final boolean hasSingleStreakEggEntrance;

    @03EW("has_streak_reminder_inline_msg")
    public final boolean hasStreakReminderInlineMsg;

    @03EW("im_bulletin_board_type")
    public final int imBulletinBoardType;

    @03EW("inner_push_type")
    public final int innerPushType;

    @03EW("is_block")
    public final Boolean isBlock;

    @03EW("is_blocked")
    public final Boolean isBlocked;

    @03EW("is_fan_group_chat")
    public final boolean isFanGroupChat;

    @03EW("is_game_challenge_ab_enabled_on_client_group_chat")
    public final boolean isGameChallengeABEnabledOnClientGroupChat;

    @03EW("is_game_challenge_ab_enabled_on_client_single_chat")
    public final boolean isGameChallengeABEnabledOnClientSingleChat;

    @03EW("is_group_chat_valid")
    public final boolean isGroupChatValid;

    @03EW("is_mute")
    public final Boolean isMute;

    @03EW("is_recommend")
    public final Boolean isRecommend;

    @03EW("is_stranger")
    public final Boolean isStranger;

    @03EW("is_streak_pet_widget_showing")
    public final boolean isStreakPetWidgetShowing;

    @03EW("user_last_message_sending_time_diff_from_now")
    public final Long lastSendMessageTimeDiff;

    @03EW("a_src")
    public final String lastShowMsgAsrc;

    @03EW("latest_message_light_interaction_name")
    public final String latestMessageLightInteractionName;

    @03EW("latest_message_send_from_me")
    public final Boolean latestMessageSendFromMe;

    @03EW("latest_message_type")
    public final Integer latestMessageType;

    @03EW("light_interaction_exit_bean")
    public final LightInteractionExitBean lightInteractionExitBean;

    @03EW("online_status")
    public final Integer onlineStatus;

    @03EW("peer_hit_ai_theater_exp")
    public final boolean peerHitAITheaterExp;

    @03EW("peer_hit_streak_pet_exp")
    public final boolean peerHitStreakPetExp;

    @03EW("peer_hit_streak_pet_hatching_exp")
    public final boolean peerHitStreakPetHatchingExp;

    @03EW("peer_user_can_messaged")
    public final Boolean peerUserCanMessaged;

    @03EW("peer_user_have_birthday")
    public final Boolean peerUserHaveBirthday;

    @03EW("photo_swap_experiment_enabled")
    public final boolean photoSwapExperimentEnabled;

    @03EW("shared_feed_entrance_status")
    public final boolean sharedFeedEntranceStatus;

    @03EW("transfer_entry_experiment_enabled")
    public final boolean transferEntryExperimentEnabled;

    @03EW("uid")
    public final String uid;

    @03EW("unread_count")
    public final Long unreadCount;

    public PlusPanelMetaData() {
        this(null, 0, false, false, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, 0, null, 0L, 0L, null, null, null, null, null, false, null, null, false, false, 0, 0, false, false, 0, false, 0, false, false, 0, false, false, null, false, false, false, 0, false, false, false, false, false, false, false, false, -1, -1, 1, null);
    }

    public PlusPanelMetaData(EnumC176990u2p enumC176990u2p, int i, boolean z, boolean z2, boolean z3, boolean z4, Integer num, String str, Long l, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num4, Integer num5, Boolean bool6, String str2, String str3, Long l2, String str4, String str5, int i2, boolean z5, int i3, Integer num6, long j, long j2, String str6, Boolean bool7, LightInteractionExitBean lightInteractionExitBean, Boolean bool8, Integer num7, boolean z6, List<String> list, Long l3, boolean z7, boolean z8, int i4, int i5, boolean z9, boolean z10, int i6, boolean z11, int i7, boolean z12, boolean z13, int i8, boolean z14, boolean z15, String str7, boolean z16, boolean z17, boolean z18, int i9, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26) {
        this.LIZ = enumC176990u2p;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.enteredChat = z4;
        this.followStatus = num;
        this.fromPath = str;
        this.unreadCount = l;
        this.isRecommend = bool;
        this.onlineStatus = num2;
        this.followerStatus = num3;
        this.isBlock = bool2;
        this.isBlocked = bool3;
        this.isMute = bool4;
        this.isStranger = bool5;
        this.conversationType = num4;
        this.latestMessageType = num5;
        this.latestMessageSendFromMe = bool6;
        this.latestMessageLightInteractionName = str2;
        this.lastShowMsgAsrc = str3;
        this.firstShowSayHiTimeMs = l2;
        this.uid = str4;
        this.conversationId = str5;
        this.imBulletinBoardType = i2;
        this.hasStreakReminderInlineMsg = z5;
        this.innerPushType = i3;
        this.affinityScoreRanking = num6;
        this.currentLocaleTimeSecond = j;
        this.currentServerTimeSecond = j2;
        this.defaultTimeZoneId = str6;
        this.peerUserCanMessaged = bool7;
        this.lightInteractionExitBean = lightInteractionExitBean;
        this.peerUserHaveBirthday = bool8;
        this.currentUserDMPermission = num7;
        this.aiMojiIsReady = z6;
        this.aiMojiExpressionList = list;
        this.lastSendMessageTimeDiff = l3;
        this.isGroupChatValid = z7;
        this.photoSwapExperimentEnabled = z8;
        this.bizInfoCameraStatus = i4;
        this.bizInfoPhotoSwapStatus = i5;
        this.conversationHasActiveStreak = z9;
        this.peerHitStreakPetExp = z10;
        this.groupLiveActionType = i6;
        this.isStreakPetWidgetShowing = z11;
        this.bizInfoGroupShotStatus = i7;
        this.peerHitStreakPetHatchingExp = z12;
        this.sharedFeedEntranceStatus = z13;
        this.bizInfoAvatarDuoStatus = i8;
        this.hasCreatedAvatarDuo = z14;
        this.isFanGroupChat = z15;
        this.convGroupType = str7;
        this.isGameChallengeABEnabledOnClientSingleChat = z16;
        this.isGameChallengeABEnabledOnClientGroupChat = z17;
        this.enableStreakGroupPet = z18;
        this.groupConvUserRole = i9;
        this.enableGroupLiveEvent = z19;
        this.groupPollEnable = z20;
        this.groupPollPermission = z21;
        this.aiTheaterSocialEnable = z22;
        this.peerHitAITheaterExp = z23;
        this.hasGroupStreakEggEntrance = z24;
        this.hasSingleStreakEggEntrance = z25;
        this.transferEntryExperimentEnabled = z26;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PlusPanelMetaData(EnumC176990u2p enumC176990u2p, int i, boolean z, boolean z2, boolean z3, boolean z4, Integer num, String str, Long l, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num4, Integer num5, Boolean bool6, String str2, String str3, Long l2, String str4, String str5, int i2, boolean z5, int i3, Integer num6, long j, long j2, String str6, Boolean bool7, LightInteractionExitBean lightInteractionExitBean, Boolean bool8, Integer num7, boolean z6, List list, Long l3, boolean z7, boolean z8, int i4, int i5, boolean z9, boolean z10, int i6, boolean z11, int i7, boolean z12, boolean z13, int i8, boolean z14, boolean z15, String str7, boolean z16, boolean z17, boolean z18, int i9, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, int i10, int i11, int i12, DefaultConstructorMarker defaultConstructorMarker) {
        boolean z27 = z26;
        boolean z28 = z25;
        boolean z29 = z24;
        boolean z30 = z23;
        boolean z31 = z22;
        boolean z32 = z21;
        boolean z33 = z20;
        boolean z34 = z19;
        int i13 = i9;
        boolean z35 = z18;
        boolean z36 = z17;
        boolean z37 = z16;
        boolean z38 = z15;
        boolean z39 = z14;
        int i14 = i8;
        boolean z40 = z13;
        boolean z41 = z12;
        Long l4 = l;
        int i15 = i6;
        boolean z42 = z7;
        Long l5 = l3;
        List list2 = list;
        boolean z43 = z6;
        Integer num8 = num7;
        Boolean bool9 = bool8;
        LightInteractionExitBean lightInteractionExitBean2 = lightInteractionExitBean;
        Boolean bool10 = bool7;
        String str8 = str6;
        long serverTime = j2;
        Integer num9 = num6;
        int i16 = i3;
        boolean z44 = z5;
        int i17 = i2;
        String str9 = str5;
        Long l6 = l2;
        String str10 = str3;
        String str11 = str2;
        Boolean bool11 = bool6;
        Integer num10 = num3;
        boolean z45 = z11;
        Integer num11 = num5;
        Integer num12 = num4;
        Boolean bool12 = bool5;
        Boolean bool13 = bool2;
        Integer num13 = num;
        Boolean bool14 = bool4;
        boolean z46 = z4;
        boolean z47 = z10;
        boolean z48 = z2;
        Boolean bool15 = bool3;
        boolean z49 = z;
        boolean z50 = z9;
        String str12 = str;
        int i18 = i;
        boolean z51 = z8;
        int i19 = i4;
        Integer num14 = num2;
        int i20 = i5;
        int i21 = i7;
        long jCurrentTimeMillis = j;
        boolean z52 = z3;
        String str13 = str4;
        Boolean bool16 = bool;
        EnumC176990u2p enumC176990u2p2 = (i10 & 1) != 0 ? EnumC176990u2p.CHATROOM : enumC176990u2p;
        i18 = (i10 & 2) != 0 ? 0 : i18;
        z49 = (i10 & 4) != 0 ? false : z49;
        z48 = (i10 & 8) != 0 ? false : z48;
        z52 = (i10 & 16) != 0 ? false : z52;
        z46 = (i10 & 32) != 0 ? false : z46;
        num13 = (i10 & 64) != 0 ? null : num13;
        str12 = (i10 & 128) != 0 ? "" : str12;
        l4 = (i10 & 256) != 0 ? null : l4;
        bool16 = (i10 & 512) != 0 ? null : bool16;
        num14 = (i10 & 1024) != 0 ? null : num14;
        num10 = (i10 & 2048) != 0 ? null : num10;
        bool13 = (i10 & 4096) != 0 ? null : bool13;
        bool15 = (i10 & 8192) != 0 ? null : bool15;
        bool14 = (i10 & 16384) != 0 ? null : bool14;
        bool12 = (i10 & 32768) != 0 ? null : bool12;
        num12 = (i10 & 65536) != 0 ? null : num12;
        num11 = (i10 & 131072) != 0 ? null : num11;
        bool11 = (i10 & 262144) != 0 ? null : bool11;
        str11 = (i10 & 524288) != 0 ? null : str11;
        str10 = (i10 & 1048576) != 0 ? null : str10;
        l6 = (i10 & 2097152) != 0 ? null : l6;
        str13 = (i10 & 4194304) != 0 ? null : str13;
        str9 = (i10 & 8388608) != 0 ? null : str9;
        i17 = (16777216 & i10) != 0 ? 0 : i17;
        z44 = (33554432 & i10) != 0 ? false : z44;
        i16 = (67108864 & i10) != 0 ? 0 : i16;
        num9 = (134217728 & i10) != 0 ? null : num9;
        jCurrentTimeMillis = (268435456 & i10) != 0 ? System.currentTimeMillis() / 1000 : jCurrentTimeMillis;
        if ((536870912 & i10) != 0) {
            09UP.LJI.getClass();
            serverTime = 09UP.LJI().getServerTime();
        }
        this(enumC176990u2p2, i18, z49, z48, z52, z46, num13, str12, l4, bool16, num14, num10, bool13, bool15, bool14, bool12, num12, num11, bool11, str11, str10, l6, str13, str9, i17, z44, i16, num9, jCurrentTimeMillis, serverTime, (1073741824 & i10) != 0 ? TimeZone.getDefault().getID() : str8, (i10 & Integer.MIN_VALUE) != 0 ? null : bool10, (i11 & 1) != 0 ? null : lightInteractionExitBean2, (i11 & 2) != 0 ? null : bool9, (i11 & 4) != 0 ? null : num8, (i11 & 8) != 0 ? false : z43, (i11 & 16) != 0 ? 03FD.INSTANCE : list2, (i11 & 32) != 0 ? null : l5, (i11 & 64) != 0 ? false : z42, (i11 & 128) != 0 ? false : z51, (i11 & 256) != 0 ? 0 : i19, (i11 & 512) != 0 ? 0 : i20, (i11 & 1024) != 0 ? false : z50, (i11 & 2048) != 0 ? false : z47, (i11 & 4096) != 0 ? 0 : i15, (i11 & 8192) != 0 ? false : z45, (i11 & 16384) != 0 ? 0 : i21, (i11 & 32768) != 0 ? false : z41, (i11 & 65536) != 0 ? false : z40, (i11 & 131072) != 0 ? 0 : i14, (i11 & 262144) != 0 ? false : z39, (i11 & 524288) != 0 ? false : z38, (i11 & 1048576) == 0 ? str7 : "", (i11 & 2097152) != 0 ? false : z37, (i11 & 4194304) != 0 ? false : z36, (i11 & 8388608) != 0 ? false : z35, (16777216 & i11) != 0 ? 0 : i13, (33554432 & i11) != 0 ? false : z34, (67108864 & i11) != 0 ? false : z33, (134217728 & i11) != 0 ? false : z32, (268435456 & i11) != 0 ? false : z31, (536870912 & i11) != 0 ? false : z30, (1073741824 & i11) != 0 ? false : z29, (i11 & Integer.MIN_VALUE) != 0 ? false : z28, (i12 & 1) != 0 ? false : z27);
    }

    @Override // X.InterfaceC54560FjW
    public final long LIZ() {
        return this.currentLocaleTimeSecond;
    }

    @Override // X.InterfaceC54560FjW
    public final long LIZIZ() {
        return this.currentServerTimeSecond;
    }

    @Override // X.InterfaceC54560FjW
    public final String LIZJ() {
        return this.fromPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlusPanelMetaData)) {
            return false;
        }
        PlusPanelMetaData plusPanelMetaData = (PlusPanelMetaData) obj;
        return this.LIZ == plusPanelMetaData.LIZ && this.LIZIZ == plusPanelMetaData.LIZIZ && this.LIZJ == plusPanelMetaData.LIZJ && this.LIZLLL == plusPanelMetaData.LIZLLL && this.LJ == plusPanelMetaData.LJ && this.enteredChat == plusPanelMetaData.enteredChat && Intrinsics.LJI(this.followStatus, plusPanelMetaData.followStatus) && Intrinsics.LJI(this.fromPath, plusPanelMetaData.fromPath) && Intrinsics.LJI(this.unreadCount, plusPanelMetaData.unreadCount) && Intrinsics.LJI(this.isRecommend, plusPanelMetaData.isRecommend) && Intrinsics.LJI(this.onlineStatus, plusPanelMetaData.onlineStatus) && Intrinsics.LJI(this.followerStatus, plusPanelMetaData.followerStatus) && Intrinsics.LJI(this.isBlock, plusPanelMetaData.isBlock) && Intrinsics.LJI(this.isBlocked, plusPanelMetaData.isBlocked) && Intrinsics.LJI(this.isMute, plusPanelMetaData.isMute) && Intrinsics.LJI(this.isStranger, plusPanelMetaData.isStranger) && Intrinsics.LJI(this.conversationType, plusPanelMetaData.conversationType) && Intrinsics.LJI(this.latestMessageType, plusPanelMetaData.latestMessageType) && Intrinsics.LJI(this.latestMessageSendFromMe, plusPanelMetaData.latestMessageSendFromMe) && Intrinsics.LJI(this.latestMessageLightInteractionName, plusPanelMetaData.latestMessageLightInteractionName) && Intrinsics.LJI(this.lastShowMsgAsrc, plusPanelMetaData.lastShowMsgAsrc) && Intrinsics.LJI(this.firstShowSayHiTimeMs, plusPanelMetaData.firstShowSayHiTimeMs) && Intrinsics.LJI(this.uid, plusPanelMetaData.uid) && Intrinsics.LJI(this.conversationId, plusPanelMetaData.conversationId) && this.imBulletinBoardType == plusPanelMetaData.imBulletinBoardType && this.hasStreakReminderInlineMsg == plusPanelMetaData.hasStreakReminderInlineMsg && this.innerPushType == plusPanelMetaData.innerPushType && Intrinsics.LJI(this.affinityScoreRanking, plusPanelMetaData.affinityScoreRanking) && this.currentLocaleTimeSecond == plusPanelMetaData.currentLocaleTimeSecond && this.currentServerTimeSecond == plusPanelMetaData.currentServerTimeSecond && Intrinsics.LJI(this.defaultTimeZoneId, plusPanelMetaData.defaultTimeZoneId) && Intrinsics.LJI(this.peerUserCanMessaged, plusPanelMetaData.peerUserCanMessaged) && Intrinsics.LJI(this.lightInteractionExitBean, plusPanelMetaData.lightInteractionExitBean) && Intrinsics.LJI(this.peerUserHaveBirthday, plusPanelMetaData.peerUserHaveBirthday) && Intrinsics.LJI(this.currentUserDMPermission, plusPanelMetaData.currentUserDMPermission) && this.aiMojiIsReady == plusPanelMetaData.aiMojiIsReady && Intrinsics.LJI(this.aiMojiExpressionList, plusPanelMetaData.aiMojiExpressionList) && Intrinsics.LJI(this.lastSendMessageTimeDiff, plusPanelMetaData.lastSendMessageTimeDiff) && this.isGroupChatValid == plusPanelMetaData.isGroupChatValid && this.photoSwapExperimentEnabled == plusPanelMetaData.photoSwapExperimentEnabled && this.bizInfoCameraStatus == plusPanelMetaData.bizInfoCameraStatus && this.bizInfoPhotoSwapStatus == plusPanelMetaData.bizInfoPhotoSwapStatus && this.conversationHasActiveStreak == plusPanelMetaData.conversationHasActiveStreak && this.peerHitStreakPetExp == plusPanelMetaData.peerHitStreakPetExp && this.groupLiveActionType == plusPanelMetaData.groupLiveActionType && this.isStreakPetWidgetShowing == plusPanelMetaData.isStreakPetWidgetShowing && this.bizInfoGroupShotStatus == plusPanelMetaData.bizInfoGroupShotStatus && this.peerHitStreakPetHatchingExp == plusPanelMetaData.peerHitStreakPetHatchingExp && this.sharedFeedEntranceStatus == plusPanelMetaData.sharedFeedEntranceStatus && this.bizInfoAvatarDuoStatus == plusPanelMetaData.bizInfoAvatarDuoStatus && this.hasCreatedAvatarDuo == plusPanelMetaData.hasCreatedAvatarDuo && this.isFanGroupChat == plusPanelMetaData.isFanGroupChat && Intrinsics.LJI(this.convGroupType, plusPanelMetaData.convGroupType) && this.isGameChallengeABEnabledOnClientSingleChat == plusPanelMetaData.isGameChallengeABEnabledOnClientSingleChat && this.isGameChallengeABEnabledOnClientGroupChat == plusPanelMetaData.isGameChallengeABEnabledOnClientGroupChat && this.enableStreakGroupPet == plusPanelMetaData.enableStreakGroupPet && this.groupConvUserRole == plusPanelMetaData.groupConvUserRole && this.enableGroupLiveEvent == plusPanelMetaData.enableGroupLiveEvent && this.groupPollEnable == plusPanelMetaData.groupPollEnable && this.groupPollPermission == plusPanelMetaData.groupPollPermission && this.aiTheaterSocialEnable == plusPanelMetaData.aiTheaterSocialEnable && this.peerHitAITheaterExp == plusPanelMetaData.peerHitAITheaterExp && this.hasGroupStreakEggEntrance == plusPanelMetaData.hasGroupStreakEggEntrance && this.hasSingleStreakEggEntrance == plusPanelMetaData.hasSingleStreakEggEntrance && this.transferEntryExperimentEnabled == plusPanelMetaData.transferEntryExperimentEnabled;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.enteredChat)) * 31;
        Integer num = this.followStatus;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.fromPath.hashCode()) * 31;
        Long l = this.unreadCount;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.isRecommend;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.onlineStatus;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.followerStatus;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.isBlock;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isBlocked;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isMute;
        int iHashCode9 = (iHashCode8 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isStranger;
        int iHashCode10 = (iHashCode9 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Integer num4 = this.conversationType;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.latestMessageType;
        int iHashCode12 = (iHashCode11 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool6 = this.latestMessageSendFromMe;
        int iHashCode13 = (iHashCode12 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str = this.latestMessageLightInteractionName;
        int iHashCode14 = (iHashCode13 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastShowMsgAsrc;
        int iHashCode15 = (iHashCode14 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.firstShowSayHiTimeMs;
        int iHashCode16 = (iHashCode15 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.uid;
        int iHashCode17 = (iHashCode16 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.conversationId;
        int iHashCode18 = (((((((iHashCode17 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.imBulletinBoardType) * 31) + 00fM.T2(this.hasStreakReminderInlineMsg)) * 31) + this.innerPushType) * 31;
        Integer num6 = this.affinityScoreRanking;
        int iHashCode19 = (((((((iHashCode18 + (num6 == null ? 0 : num6.hashCode())) * 31) + 00fM.S2(this.currentLocaleTimeSecond)) * 31) + 00fM.S2(this.currentServerTimeSecond)) * 31) + this.defaultTimeZoneId.hashCode()) * 31;
        Boolean bool7 = this.peerUserCanMessaged;
        int iHashCode20 = (iHashCode19 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        LightInteractionExitBean lightInteractionExitBean = this.lightInteractionExitBean;
        int iHashCode21 = (iHashCode20 + (lightInteractionExitBean == null ? 0 : lightInteractionExitBean.hashCode())) * 31;
        Boolean bool8 = this.peerUserHaveBirthday;
        int iHashCode22 = (iHashCode21 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Integer num7 = this.currentUserDMPermission;
        int iHashCode23 = (((((iHashCode22 + (num7 == null ? 0 : num7.hashCode())) * 31) + 00fM.T2(this.aiMojiIsReady)) * 31) + this.aiMojiExpressionList.hashCode()) * 31;
        Long l3 = this.lastSendMessageTimeDiff;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((iHashCode23 + (l3 != null ? l3.hashCode() : 0)) * 31) + 00fM.T2(this.isGroupChatValid)) * 31) + 00fM.T2(this.photoSwapExperimentEnabled)) * 31) + this.bizInfoCameraStatus) * 31) + this.bizInfoPhotoSwapStatus) * 31) + 00fM.T2(this.conversationHasActiveStreak)) * 31) + 00fM.T2(this.peerHitStreakPetExp)) * 31) + this.groupLiveActionType) * 31) + 00fM.T2(this.isStreakPetWidgetShowing)) * 31) + this.bizInfoGroupShotStatus) * 31) + 00fM.T2(this.peerHitStreakPetHatchingExp)) * 31) + 00fM.T2(this.sharedFeedEntranceStatus)) * 31) + this.bizInfoAvatarDuoStatus) * 31) + 00fM.T2(this.hasCreatedAvatarDuo)) * 31) + 00fM.T2(this.isFanGroupChat)) * 31) + this.convGroupType.hashCode()) * 31) + 00fM.T2(this.isGameChallengeABEnabledOnClientSingleChat)) * 31) + 00fM.T2(this.isGameChallengeABEnabledOnClientGroupChat)) * 31) + 00fM.T2(this.enableStreakGroupPet)) * 31) + this.groupConvUserRole) * 31) + 00fM.T2(this.enableGroupLiveEvent)) * 31) + 00fM.T2(this.groupPollEnable)) * 31) + 00fM.T2(this.groupPollPermission)) * 31) + 00fM.T2(this.aiTheaterSocialEnable)) * 31) + 00fM.T2(this.peerHitAITheaterExp)) * 31) + 00fM.T2(this.hasGroupStreakEggEntrance)) * 31) + 00fM.T2(this.hasSingleStreakEggEntrance)) * 31) + 00fM.T2(this.transferEntryExperimentEnabled);
    }

    public final String toString() {
        return "PlusPanelMetaData(panelScene=" + this.LIZ + ", chatType=" + this.LIZIZ + ", isB2C=" + this.LIZJ + ", isThread=" + this.LIZLLL + ", isInCanvasExp=" + this.LJ + ", enteredChat=" + this.enteredChat + ", followStatus=" + this.followStatus + ", fromPath=" + this.fromPath + ", unreadCount=" + this.unreadCount + ", isRecommend=" + this.isRecommend + ", onlineStatus=" + this.onlineStatus + ", followerStatus=" + this.followerStatus + ", isBlock=" + this.isBlock + ", isBlocked=" + this.isBlocked + ", isMute=" + this.isMute + ", isStranger=" + this.isStranger + ", conversationType=" + this.conversationType + ", latestMessageType=" + this.latestMessageType + ", latestMessageSendFromMe=" + this.latestMessageSendFromMe + ", latestMessageLightInteractionName=" + this.latestMessageLightInteractionName + ", lastShowMsgAsrc=" + this.lastShowMsgAsrc + ", firstShowSayHiTimeMs=" + this.firstShowSayHiTimeMs + ", uid=" + this.uid + ", conversationId=" + this.conversationId + ", imBulletinBoardType=" + this.imBulletinBoardType + ", hasStreakReminderInlineMsg=" + this.hasStreakReminderInlineMsg + ", innerPushType=" + this.innerPushType + ", affinityScoreRanking=" + this.affinityScoreRanking + ", currentLocaleTimeSecond=" + this.currentLocaleTimeSecond + ", currentServerTimeSecond=" + this.currentServerTimeSecond + ", defaultTimeZoneId=" + this.defaultTimeZoneId + ", peerUserCanMessaged=" + this.peerUserCanMessaged + ", lightInteractionExitBean=" + this.lightInteractionExitBean + ", peerUserHaveBirthday=" + this.peerUserHaveBirthday + ", currentUserDMPermission=" + this.currentUserDMPermission + ", aiMojiIsReady=" + this.aiMojiIsReady + ", aiMojiExpressionList=" + this.aiMojiExpressionList + ", lastSendMessageTimeDiff=" + this.lastSendMessageTimeDiff + ", isGroupChatValid=" + this.isGroupChatValid + ", photoSwapExperimentEnabled=" + this.photoSwapExperimentEnabled + ", bizInfoCameraStatus=" + this.bizInfoCameraStatus + ", bizInfoPhotoSwapStatus=" + this.bizInfoPhotoSwapStatus + ", conversationHasActiveStreak=" + this.conversationHasActiveStreak + ", peerHitStreakPetExp=" + this.peerHitStreakPetExp + ", groupLiveActionType=" + this.groupLiveActionType + ", isStreakPetWidgetShowing=" + this.isStreakPetWidgetShowing + ", bizInfoGroupShotStatus=" + this.bizInfoGroupShotStatus + ", peerHitStreakPetHatchingExp=" + this.peerHitStreakPetHatchingExp + ", sharedFeedEntranceStatus=" + this.sharedFeedEntranceStatus + ", bizInfoAvatarDuoStatus=" + this.bizInfoAvatarDuoStatus + ", hasCreatedAvatarDuo=" + this.hasCreatedAvatarDuo + ", isFanGroupChat=" + this.isFanGroupChat + ", convGroupType=" + this.convGroupType + ", isGameChallengeABEnabledOnClientSingleChat=" + this.isGameChallengeABEnabledOnClientSingleChat + ", isGameChallengeABEnabledOnClientGroupChat=" + this.isGameChallengeABEnabledOnClientGroupChat + ", enableStreakGroupPet=" + this.enableStreakGroupPet + ", groupConvUserRole=" + this.groupConvUserRole + ", enableGroupLiveEvent=" + this.enableGroupLiveEvent + ", groupPollEnable=" + this.groupPollEnable + ", groupPollPermission=" + this.groupPollPermission + ", aiTheaterSocialEnable=" + this.aiTheaterSocialEnable + ", peerHitAITheaterExp=" + this.peerHitAITheaterExp + ", hasGroupStreakEggEntrance=" + this.hasGroupStreakEggEntrance + ", hasSingleStreakEggEntrance=" + this.hasSingleStreakEggEntrance + ", transferEntryExperimentEnabled=" + this.transferEntryExperimentEnabled + ')';
    }
}
