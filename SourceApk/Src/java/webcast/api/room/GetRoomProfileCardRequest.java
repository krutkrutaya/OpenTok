package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetRoomProfileCardRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("business_data_filter")
    public BusinessDataFilter businessDataFilter;

    @03EW("can_recognize_enigma_role")
    public boolean canRecognizeEnigmaRole;

    @03EW("filter_bio_translate")
    public boolean filterBioTranslate;

    @03EW("gallery_entrance_scene")
    public int galleryEntranceScene;

    @03EW("is_rtl")
    public boolean isRtl;

    @03EW("room_id")
    public long roomId;

    @03EW("target_user_id")
    public long targetUserId;

    @03EW("user_role")
    public String userRole = "";
}
