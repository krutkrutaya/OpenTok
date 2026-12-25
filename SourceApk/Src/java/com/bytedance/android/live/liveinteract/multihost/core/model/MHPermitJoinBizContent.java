package com.bytedance.android.live.liveinteract.multihost.core.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.List;
import webcast.im.PermitJoinGroupBizContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MHPermitJoinBizContent {

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("quick_cohost_invitee_user_info")
    public PermitJoinGroupBizContent.QuickCohostInviteeUserInfo quickCohostInviteeUserInfo;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("skip_cancel_match")
    public boolean skipCancelMatch;

    @03EW("source_type")
    public int sourceType;

    @03EW("join_session_id")
    public String joinSessionId = "";

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes = 03FD.INSTANCE;
}
