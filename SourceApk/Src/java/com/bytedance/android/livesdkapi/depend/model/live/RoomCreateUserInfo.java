package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomCreateUserInfo {

    @03EW("fans_club_info")
    public User.FansClubInfo fansClubInfo;

    @03EW("own_room")
    public User.OwnRoom ownRoom;

    @03EW("subscribe_info")
    public SubscribeInfo subscribeInfo;
}
