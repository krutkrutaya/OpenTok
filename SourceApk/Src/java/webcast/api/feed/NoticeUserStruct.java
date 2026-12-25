package webcast.api.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeUserStruct {

    @03EW("avatar_url")
    public NoticeUrlStruct avatarUrl;

    @03EW("follow_status")
    public long followStatus;

    @03EW("is_living")
    public boolean isLiving;

    @03EW("jump_type")
    public int jumpType;

    @03EW("nickname")
    public String nickname = "";

    @03EW("user_id")
    public long userId;

    @03EW("user_room_id")
    public long userRoomId;
}
