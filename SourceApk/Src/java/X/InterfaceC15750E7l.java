package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0E7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15750E7l extends XBaseResultModel {
    @0BEz(option = {1, 0})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "status_msg", required = false)
    String getStatusMsg();

    @0BEz(option = {1, 0})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);

    @0BEd(isGetter = false, keyPath = "status_msg", required = false)
    void setStatusMsg(String str);
}
