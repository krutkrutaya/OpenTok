package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.17Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2122817Tk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "autoCohostRoomIDs", primitiveClassType = String.class, required = false)
    List<String> getAutoCohostRoomIDs();

    @0BEd(isGetter = true, keyPath = "autoCohostSourceType", required = false)
    Number getAutoCohostSourceType();

    @0BEd(isGetter = true, keyPath = "autoCohostUIDs", primitiveClassType = String.class, required = false)
    List<String> getAutoCohostUIDs();

    @0BEd(isGetter = true, keyPath = "autoMatchEntrance", required = false)
    Number getAutoMatchEntrance();

    @0BEd(isGetter = true, keyPath = "autoMatchScene", required = false)
    Number getAutoMatchScene();

    @0BEd(isGetter = true, keyPath = "autoQuickCohostInvite", required = false)
    Boolean getAutoQuickCohostInvite();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "notOpenPanelWhenAutoCohostFailure", required = false)
    Boolean getNotOpenPanelWhenAutoCohostFailure();

    @0BEd(isGetter = true, keyPath = "showAnimationForAutoCohostUser", required = false)
    Boolean getShowAnimationForAutoCohostUser();

    @0BEd(isGetter = true, keyPath = "trackParams", required = false)
    Map<String, Object> getTrackParams();

    @0BEd(isGetter = true, keyPath = "uid", required = false)
    String getUid();

    @0BEd(isGetter = true, keyPath = "isFriend", required = false)
    Boolean isFriend();
}
