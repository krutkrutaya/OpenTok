package webcast.api.user;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RelationRequestParams {

    @03EW("current_room_id")
    public long currentRoomId;

    @03EW("follow_type")
    public int followType;

    @03EW("from_preview")
    public boolean fromPreview;

    @03EW("need_block_check")
    public boolean needBlockCheck;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("sec_user_id")
    public String secUserId = "";

    @03EW("sec_to_user_id")
    public String secToUserId = "";
}
