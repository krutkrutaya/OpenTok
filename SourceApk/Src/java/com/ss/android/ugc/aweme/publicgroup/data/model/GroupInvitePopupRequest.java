package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitePopupRequest {

    @03EW("conv_short_id")
    public final long conversationShortId;

    @03EW("invite_id")
    public final String inviteId;

    public GroupInvitePopupRequest() {
        this("", 0L);
    }

    public GroupInvitePopupRequest(String str, long j) {
        this.inviteId = str;
        this.conversationShortId = j;
    }
}
