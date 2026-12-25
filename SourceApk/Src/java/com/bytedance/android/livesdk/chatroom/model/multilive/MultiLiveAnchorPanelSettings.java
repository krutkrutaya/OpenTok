package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MultiLiveAnchorPanelSettings {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;

    @03EW("allow_request_from_followers")
    public int allowRequestFromFollowers;

    @03EW("allow_request_from_friends")
    public int allowRequestFromFriends;

    @03EW("allow_request_from_others")
    public int allowRequestFromOthers;

    @03EW("allow_request_from_user")
    public int allowViewerReq;

    @03EW("applier_sort_gift_score_threshold")
    public long applierSortGiftScoreThreshold;

    @03EW("applier_sort_setting")
    public int applierSortSetting;

    @03EW("disable_guest_open_camera")
    public int disableGuestOpenCamera;

    @03EW("disable_video_linkmic")
    public int disableVideoLinkmic;

    @03EW("enable_show_multi_guest_layout")
    public int enableShowMultiGuestLayout;

    @03EW("fix_mic_num")
    public int fixMicNumAction;

    @03EW("layout")
    public int layoutType;

    @03EW("multi_guest_allow_cohost_invitation")
    public int multiGuestAllowCohostInvitation;

    @03EW("multi_guest_allow_cohost_invitation_once")
    public int multiGuestAllowCohostInvitationOnce;

    @03EW("multi_guest_apply_auto_approve")
    public int multiGuestApplyAutoApprove;

    @03EW("multi_guest_share_revenue_info_version")
    public long multiGuestShareRevenueInfoVersion;

    @03EW("allow_request_from_follower_only")
    public int onlyAllowFollowerReq;

    @03EW("save_as_default_layout")
    public int saveAsDefaultLayout;

    @03EW("show_available_spot")
    public int showAvailableSpot;

    @03EW("user_id")
    public Long userId;

    public MultiLiveAnchorPanelSettings() {
        this(0, 0, 0, 0, null, 0, 0L, 0, 0, false, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0, 0, 0, 0);
    }

    public MultiLiveAnchorPanelSettings(int i, int i2, int i3, int i4, Long l, int i5, long j, int i6, int i7, boolean z, int i8, int i9, int i10, int i11, int i12, int i13, int i14, long j2, int i15, int i16, int i17, int i18, int i19) {
        this.layoutType = i;
        this.fixMicNumAction = i2;
        this.allowViewerReq = i3;
        this.onlyAllowFollowerReq = i4;
        this.userId = l;
        this.applierSortSetting = i5;
        this.applierSortGiftScoreThreshold = j;
        this.LIZ = i6;
        this.LIZIZ = i7;
        this.LIZJ = z;
        this.allowRequestFromFriends = i8;
        this.allowRequestFromFollowers = i9;
        this.allowRequestFromOthers = i10;
        this.LIZLLL = i11;
        this.enableShowMultiGuestLayout = i12;
        this.disableVideoLinkmic = i13;
        this.multiGuestApplyAutoApprove = i14;
        this.multiGuestShareRevenueInfoVersion = j2;
        this.showAvailableSpot = i15;
        this.saveAsDefaultLayout = i16;
        this.multiGuestAllowCohostInvitation = i17;
        this.multiGuestAllowCohostInvitationOnce = i18;
        this.disableGuestOpenCamera = i19;
    }

    public static MultiLiveAnchorPanelSettings LIZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = multiLiveAnchorPanelSettings.layoutType;
        }
        if ((i4 & 2) != 0) {
            i6 = multiLiveAnchorPanelSettings.fixMicNumAction;
        }
        int i8 = (i4 & 4) != 0 ? multiLiveAnchorPanelSettings.allowViewerReq : 0;
        int i9 = (i4 & 8) != 0 ? multiLiveAnchorPanelSettings.onlyAllowFollowerReq : 0;
        Long l = (i4 & 16) != 0 ? multiLiveAnchorPanelSettings.userId : null;
        int i10 = (i4 & 32) != 0 ? multiLiveAnchorPanelSettings.applierSortSetting : 0;
        long j = (i4 & 64) != 0 ? multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold : 0L;
        int i11 = (i4 & 128) != 0 ? multiLiveAnchorPanelSettings.LIZ : 0;
        int i12 = (i4 & 256) != 0 ? multiLiveAnchorPanelSettings.LIZIZ : 0;
        boolean z = (i4 & 512) != 0 ? multiLiveAnchorPanelSettings.LIZJ : false;
        int i13 = (i4 & 1024) != 0 ? multiLiveAnchorPanelSettings.allowRequestFromFriends : 0;
        int i14 = (i4 & 2048) != 0 ? multiLiveAnchorPanelSettings.allowRequestFromFollowers : 0;
        int i15 = (i4 & 4096) != 0 ? multiLiveAnchorPanelSettings.allowRequestFromOthers : 0;
        int i16 = (i4 & 8192) != 0 ? multiLiveAnchorPanelSettings.LIZLLL : 0;
        int i17 = (i4 & 16384) != 0 ? multiLiveAnchorPanelSettings.enableShowMultiGuestLayout : 0;
        int i18 = (32768 & i4) != 0 ? multiLiveAnchorPanelSettings.disableVideoLinkmic : 0;
        if ((65536 & i4) != 0) {
            i5 = multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove;
        }
        long j2 = (131072 & i4) != 0 ? multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion : 0L;
        int i19 = (262144 & i4) != 0 ? multiLiveAnchorPanelSettings.showAvailableSpot : 0;
        int i20 = (524288 & i4) != 0 ? multiLiveAnchorPanelSettings.saveAsDefaultLayout : 0;
        int i21 = (1048576 & i4) != 0 ? multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitation : 0;
        int i22 = (2097152 & i4) != 0 ? multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitationOnce : 0;
        int i23 = (i4 & 4194304) != 0 ? multiLiveAnchorPanelSettings.disableGuestOpenCamera : 0;
        multiLiveAnchorPanelSettings.getClass();
        return new MultiLiveAnchorPanelSettings(i7, i6, i8, i9, l, i10, j, i11, i12, z, i13, i14, i15, i16, i17, i18, i5, j2, i19, i20, i21, i22, i23);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiLiveAnchorPanelSettings)) {
            return false;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) obj;
        return this.layoutType == multiLiveAnchorPanelSettings.layoutType && this.fixMicNumAction == multiLiveAnchorPanelSettings.fixMicNumAction && this.allowViewerReq == multiLiveAnchorPanelSettings.allowViewerReq && this.onlyAllowFollowerReq == multiLiveAnchorPanelSettings.onlyAllowFollowerReq && Intrinsics.LJI(this.userId, multiLiveAnchorPanelSettings.userId) && this.applierSortSetting == multiLiveAnchorPanelSettings.applierSortSetting && this.applierSortGiftScoreThreshold == multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold && this.LIZ == multiLiveAnchorPanelSettings.LIZ && this.LIZIZ == multiLiveAnchorPanelSettings.LIZIZ && this.LIZJ == multiLiveAnchorPanelSettings.LIZJ && this.allowRequestFromFriends == multiLiveAnchorPanelSettings.allowRequestFromFriends && this.allowRequestFromFollowers == multiLiveAnchorPanelSettings.allowRequestFromFollowers && this.allowRequestFromOthers == multiLiveAnchorPanelSettings.allowRequestFromOthers && this.LIZLLL == multiLiveAnchorPanelSettings.LIZLLL && this.enableShowMultiGuestLayout == multiLiveAnchorPanelSettings.enableShowMultiGuestLayout && this.disableVideoLinkmic == multiLiveAnchorPanelSettings.disableVideoLinkmic && this.multiGuestApplyAutoApprove == multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove && this.multiGuestShareRevenueInfoVersion == multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion && this.showAvailableSpot == multiLiveAnchorPanelSettings.showAvailableSpot && this.saveAsDefaultLayout == multiLiveAnchorPanelSettings.saveAsDefaultLayout && this.multiGuestAllowCohostInvitation == multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitation && this.multiGuestAllowCohostInvitationOnce == multiLiveAnchorPanelSettings.multiGuestAllowCohostInvitationOnce && this.disableGuestOpenCamera == multiLiveAnchorPanelSettings.disableGuestOpenCamera;
    }

    public final int hashCode() {
        int i = ((((((this.layoutType * 31) + this.fixMicNumAction) * 31) + this.allowViewerReq) * 31) + this.onlyAllowFollowerReq) * 31;
        Long l = this.userId;
        return ((((((((((((((((((((((((((((((((((((i + (l == null ? 0 : l.hashCode())) * 31) + this.applierSortSetting) * 31) + C128000fM.S2(this.applierSortGiftScoreThreshold)) * 31) + this.LIZ) * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.allowRequestFromFriends) * 31) + this.allowRequestFromFollowers) * 31) + this.allowRequestFromOthers) * 31) + this.LIZLLL) * 31) + this.enableShowMultiGuestLayout) * 31) + this.disableVideoLinkmic) * 31) + this.multiGuestApplyAutoApprove) * 31) + C128000fM.S2(this.multiGuestShareRevenueInfoVersion)) * 31) + this.showAvailableSpot) * 31) + this.saveAsDefaultLayout) * 31) + this.multiGuestAllowCohostInvitation) * 31) + this.multiGuestAllowCohostInvitationOnce) * 31) + this.disableGuestOpenCamera;
    }

    public final String toString() {
        return "MultiLiveAnchorPanelSettings(layoutType=" + this.layoutType + ", fixMicNumAction=" + this.fixMicNumAction + ", allowViewerReq=" + this.allowViewerReq + ", onlyAllowFollowerReq=" + this.onlyAllowFollowerReq + ", userId=" + this.userId + ", applierSortSetting=" + this.applierSortSetting + ", applierSortGiftScoreThreshold=" + this.applierSortGiftScoreThreshold + ", revenueShare=" + this.LIZ + ", revenueShareRatio=" + this.LIZIZ + ", enableSettingRatio=" + this.LIZJ + ", allowRequestFromFriends=" + this.allowRequestFromFriends + ", allowRequestFromFollowers=" + this.allowRequestFromFollowers + ", allowRequestFromOthers=" + this.allowRequestFromOthers + ", displayEmptySeat=" + this.LIZLLL + ", enableShowMultiGuestLayout=" + this.enableShowMultiGuestLayout + ", disableVideoLinkmic=" + this.disableVideoLinkmic + ", multiGuestApplyAutoApprove=" + this.multiGuestApplyAutoApprove + ", multiGuestShareRevenueInfoVersion=" + this.multiGuestShareRevenueInfoVersion + ", showAvailableSpot=" + this.showAvailableSpot + ", saveAsDefaultLayout=" + this.saveAsDefaultLayout + ", multiGuestAllowCohostInvitation=" + this.multiGuestAllowCohostInvitation + ", multiGuestAllowCohostInvitationOnce=" + this.multiGuestAllowCohostInvitationOnce + ", disableGuestOpenCamera=" + this.disableGuestOpenCamera + ')';
    }
}
