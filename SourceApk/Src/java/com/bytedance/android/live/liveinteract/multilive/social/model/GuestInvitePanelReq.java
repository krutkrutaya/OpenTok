package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestInvitePanelReq {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("channel_id")
    public long channelId;

    @03EW("data_types")
    public List<Integer> dataTypes = new ArrayList();

    @03EW("invite_user_id")
    public long inviteUserId;

    @03EW("room_id")
    public long roomId;
}
