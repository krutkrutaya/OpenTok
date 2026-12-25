package webcast.api.interaction;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetUserCommentListRequest {

    @03EW("limit")
    public long limit;

    @03EW("offset")
    public long offset;

    @03EW("room_id")
    public long roomId;

    @03EW("target_user_id")
    public long targetUserId;
}
