package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ReplyInvitationPanelInfo {

    @C03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings anchorSettingInfo;

    @C03EW("invitation_timestamp")
    public long invitationTimestamp;

    @C03EW("inviter_role")
    public int inviterRole;

    @C03EW("layout_id")
    public String layoutId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("user")
    public User user;
}
