package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestPushReq {

    @03EW("app_id")
    public long appId;

    @03EW("from_channel_id")
    public long fromChannelId;

    @03EW("from_room_id")
    public long fromRoomId;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("invite_user_out_of_room_params")
    public MultiGuestInviteUserOutOfRoomParams inviteUserOutOfRoomParams;

    @03EW("live_id")
    public long liveId;

    @03EW("push_scene")
    public int pushScene;

    @03EW("push_type")
    public int pushType;
}
