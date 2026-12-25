package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0DQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC00350DQh extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error_code", required = false)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "request_id", required = true)
    String getRequestId();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    String getStatus();

    @0BEd(isGetter = false, keyPath = "error_code", required = false)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "request_id", required = true)
    void setRequestId(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(String str);
}
