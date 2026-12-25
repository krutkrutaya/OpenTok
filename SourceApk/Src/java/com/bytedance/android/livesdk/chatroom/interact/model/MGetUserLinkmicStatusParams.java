package com.bytedance.android.livesdk.chatroom.interact.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MGetUserLinkmicStatusParams {

    @C03EW("entrance")
    public int entrance;

    @C03EW("need_async_update")
    public boolean needAsyncUpdate;

    @C03EW("need_new_rivals_room")
    public boolean needNewRivalsRoom;

    @C03EW("room_id")
    public long roomId;

    @C03EW("refresh_session_id")
    public String refreshSessionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra_info_options")
    public String extraInfoOptions = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reservation_list_room_ids")
    public String reservationListRoomIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("opt_pair_list_room_ids")
    public String optPairListRoomIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("recommend_list_room_ids")
    public String recommendListRoomIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("to_user_ids")
    public String toUserIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("to_room_ids")
    public String toRoomIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("friend_list_room_ids")
    public String friendListRoomIds = _UrlKt.FRAGMENT_ENCODE_SET;
}
