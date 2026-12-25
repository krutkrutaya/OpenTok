package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.1Z7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC267101Z7h extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "anchor_type", required = false)
    Number getAnchorType();

    @0BEd(isGetter = true, keyPath = "author_id", required = true)
    String getAuthorId();

    @0BEd(isGetter = true, keyPath = "enter_from_merge", required = true)
    String getEnterFromMerge();

    @0BEd(isGetter = true, keyPath = "enter_method", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "lineup_author_id", required = true)
    String getLineupAuthorId();

    @0BEd(isGetter = true, keyPath = "lineup_room_id", required = true)
    String getLineupRoomId();

    @0BEd(isGetter = true, keyPath = "live_lineup_change_type", required = true)
    String getLiveLineupChangeType();

    @0BEd(isGetter = true, keyPath = "live_lineup_type", required = true)
    String getLiveLineupType();

    @0BEd(isGetter = true, keyPath = "live_lineup_user_type", required = true)
    String getLiveLineupUserType();

    @0BEd(isGetter = true, keyPath = "room_id", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "isInLiveHouseRoom", required = true)
    Boolean isInLiveHouseRoom();

    @0BEd(isGetter = true, keyPath = "isLiveHouseAudience", required = true)
    Boolean isLiveHouseAudience();

    @0BEd(isGetter = false, keyPath = "anchor_type", required = false)
    void setAnchorType(Number number);

    @0BEd(isGetter = false, keyPath = "author_id", required = true)
    void setAuthorId(String str);

    @0BEd(isGetter = false, keyPath = "enter_from_merge", required = true)
    void setEnterFromMerge(String str);

    @0BEd(isGetter = false, keyPath = "enter_method", required = true)
    void setEnterMethod(String str);

    @0BEd(isGetter = false, keyPath = "isInLiveHouseRoom", required = true)
    void setInLiveHouseRoom(Boolean bool);

    @0BEd(isGetter = false, keyPath = "lineup_author_id", required = true)
    void setLineupAuthorId(String str);

    @0BEd(isGetter = false, keyPath = "lineup_room_id", required = true)
    void setLineupRoomId(String str);

    @0BEd(isGetter = false, keyPath = "isLiveHouseAudience", required = true)
    void setLiveHouseAudience(Boolean bool);

    @0BEd(isGetter = false, keyPath = "live_lineup_change_type", required = true)
    void setLiveLineupChangeType(String str);

    @0BEd(isGetter = false, keyPath = "live_lineup_type", required = true)
    void setLiveLineupType(String str);

    @0BEd(isGetter = false, keyPath = "live_lineup_user_type", required = true)
    void setLiveLineupUserType(String str);

    @0BEd(isGetter = false, keyPath = "room_id", required = true)
    void setRoomId(String str);
}
