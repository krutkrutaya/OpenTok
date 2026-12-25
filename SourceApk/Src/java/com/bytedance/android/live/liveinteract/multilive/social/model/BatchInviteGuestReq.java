package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BatchInviteGuestReq {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("channel_id")
    public long channelId;

    @03EW("room_id")
    public long roomId;

    @03EW("source")
    public String source = "";

    @03EW("invite_users")
    public List<InviteUser> inviteUsers = new ArrayList();

    public static final class InviteUser {

        @03EW("invite_user_type")
        public int inviteUserType;

        @03EW("user_id")
        public long userId;
    }
}
