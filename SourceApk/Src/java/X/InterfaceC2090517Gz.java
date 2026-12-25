package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.17Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC2090517Gz extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "anchor_info", required = false)
    Map<String, Object> getAnchorInfo();

    @0BEd(isGetter = true, keyPath = "room_info", required = false)
    Map<String, Object> getRoomInfo();

    @0BEd(isGetter = true, keyPath = "time_info", required = false)
    Map<String, Object> getTimeInfo();

    @0BEd(isGetter = true, keyPath = "user_info", required = false)
    Map<String, Object> getUserInfo();

    @0BEd(isGetter = false, keyPath = "anchor_info", required = false)
    void setAnchorInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "room_info", required = false)
    void setRoomInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "time_info", required = false)
    void setTimeInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "user_info", required = false)
    void setUserInfo(Map<String, ? extends Object> map);
}
