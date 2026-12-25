package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC29020EjQ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "auth_code", required = false)
    String getAuthCode();

    @0BEd(isGetter = true, keyPath = "error_code", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_msg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "scopes", required = false)
    String getScopes();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = false)
    String getStatus();

    @0BEd(isGetter = false, keyPath = "auth_code", required = false)
    void setAuthCode(String str);

    @0BEd(isGetter = false, keyPath = "error_code", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "error_msg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "scopes", required = false)
    void setScopes(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = false)
    void setStatus(String str);
}
