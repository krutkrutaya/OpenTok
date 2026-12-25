package com.ss.android.ugc.aweme.publicgroup.data;

import X.03EW;
import X.EnumC221470vqd;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInvitation {

    @03EW("invite_channel")
    public final int inviteChannel;

    @03EW("invite_id")
    public final String inviteId;

    @03EW("inviter_id")
    public final long inviterId;

    @03EW("inviter_name")
    public final String inviterName;

    @03EW("inviter_role")
    public final int inviterRole;

    public GroupInvitation() {
        this("", EnumC221470vqd.GROUP_INVITE_CHANNEL_DEFAULT.getValue(), 0L, 0, "");
    }

    public GroupInvitation(String str, int i, long j, int i2, String str2) {
        this.inviteId = str;
        this.inviteChannel = i;
        this.inviterId = j;
        this.inviterRole = i2;
        this.inviterName = str2;
    }
}
