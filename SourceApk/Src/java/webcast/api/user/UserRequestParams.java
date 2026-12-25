package webcast.api.user;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserRequestParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("can_recognize_enigma_role")
    public boolean canRecognizeEnigmaRole;

    @03EW("current_room_id")
    public long currentRoomId;

    @03EW("is_anonymous")
    public boolean isAnonymous;

    @03EW("is_rtl")
    public boolean isRtl;

    @03EW("need_block_status")
    public boolean needBlockStatus;

    @03EW("need_preload_room")
    public boolean needPreloadRoom;

    @03EW("packed_level")
    public long packedLevel;

    @03EW("request_from_scene")
    public int requestFromScene;

    @03EW("target_uid")
    public long targetUid;

    @03EW("request_from")
    public String requestFrom = "";

    @03EW("sec_target_uid")
    public String secTargetUid = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("user_role")
    public String userRole = "";
}
