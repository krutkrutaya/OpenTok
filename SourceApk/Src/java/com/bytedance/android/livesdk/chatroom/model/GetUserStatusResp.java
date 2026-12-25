package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetUserStatusResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("is_follower_of_anchor")
        public boolean isFollowerOfAnchor;

        @03EW("user_in_room")
        public boolean userInRoom;
    }
}
