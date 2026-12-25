package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0E7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15700E7g extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "bulletin_board_id", required = false)
    String getBulletinBoardId();

    @0BEz(option = {1, 0, -1})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "status_code", required = false)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "status_msg", required = false)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "bulletin_board_id", required = false)
    void setBulletinBoardId(String str);

    @0BEz(option = {1, 0, -1})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);

    @0BEd(isGetter = false, keyPath = "status_code", required = false)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "status_msg", required = false)
    void setStatusMsg(String str);
}
