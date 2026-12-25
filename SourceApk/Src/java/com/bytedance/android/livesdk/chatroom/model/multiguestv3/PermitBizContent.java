package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitBizContent {

    @03EW("expire_timestamp")
    public long expireTime;

    @03EW("is_apply_auto_approved")
    public boolean isApplyAutoApproved;

    @03EW("is_full_position_pre_approved")
    public boolean isFullPositionPreApproved;

    @03EW("is_quick_call_auto_approved")
    public boolean isQuickCallAutoApproved;

    @03EW("link_type_permission")
    public long linkTypePermission;

    @03EW("link_user_type")
    public int linkUserType;

    @03EW("linked_sub_reason")
    public int linkedSubReason;

    @03EW("mg_match_type")
    public int mgMatchType;

    @03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;

    @03EW("operator_link_admin_type")
    public int operatorLinkAdminType;

    @03EW("operator_user_info")
    public User operatorUserInfo;

    public PermitBizContent() {
        this(null, 0L, null, 0, 0, false, 0L, false, false, 0, 0);
    }

    public PermitBizContent(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, long j, User user, int i, int i2, boolean z, long j2, boolean z2, boolean z3, int i3, int i4) {
        this.multiLiveAnchorPanelSettings = multiLiveAnchorPanelSettings;
        this.expireTime = j;
        this.operatorUserInfo = user;
        this.operatorLinkAdminType = i;
        this.linkUserType = i2;
        this.isApplyAutoApproved = z;
        this.linkTypePermission = j2;
        this.isFullPositionPreApproved = z2;
        this.isQuickCallAutoApproved = z3;
        this.mgMatchType = i3;
        this.linkedSubReason = i4;
    }

    public final String toString() {
        return "PermitBizContent(multiLiveAnchorPanelSettings=" + this.multiLiveAnchorPanelSettings + ", expireTime=" + this.expireTime + ", operatorUserInfo=" + this.operatorUserInfo + ", operatorLinkAdminType=" + this.operatorLinkAdminType + ", linkUserType=" + this.linkUserType + ", isApplyAutoApproved=" + this.isApplyAutoApproved + ", linkTypePermission=" + this.linkTypePermission + ", isFullPositionPreApproved=" + this.isFullPositionPreApproved + ", isQuickCallAutoApproved=" + this.isQuickCallAutoApproved + ", mgMatchType=" + this.mgMatchType + ", linkedSubReason=" + this.linkedSubReason + ')';
    }
}
