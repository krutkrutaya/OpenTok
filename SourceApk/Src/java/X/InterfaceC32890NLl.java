package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0NLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC32890NLl extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "inner_channel_id", required = false)
    String getInnerChannelId();

    @0BEd(isGetter = true, keyPath = "link_mic", nestedClassType = C0a97.class, required = false)
    C0a97 getLinkMic();

    @0BEd(isGetter = true, keyPath = "owner", nestedClassType = C0a99.class, required = false)
    C0a99 getOwner();

    @0BEd(isGetter = true, keyPath = "owner_user_id", required = false)
    String getOwnerUserId();

    @0BEd(isGetter = true, keyPath = "room_id", required = false)
    String getRoomId();

    @0BEd(isGetter = false, keyPath = "inner_channel_id", required = false)
    void setInnerChannelId(String str);

    @0BEd(isGetter = false, keyPath = "link_mic", nestedClassType = C0a97.class, required = false)
    void setLinkMic(C0a97 c0a97);

    @0BEd(isGetter = false, keyPath = "owner", nestedClassType = C0a99.class, required = false)
    void setOwner(C0a99 c0a99);

    @0BEd(isGetter = false, keyPath = "owner_user_id", required = false)
    void setOwnerUserId(String str);

    @0BEd(isGetter = false, keyPath = "room_id", required = false)
    void setRoomId(String str);
}
