package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32160EoU extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "rawResponse", required = false)
    String getRawResponse();

    @0BEd(isGetter = true, keyPath = "requestInfo", required = false)
    Object getRequestInfo();

    @0BEd(isGetter = true, keyPath = "response", required = false)
    Object getResponse();

    @0BEw(option = {"success", "fail", "none", "pending"})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    String getStatus();

    @0BEd(isGetter = false, keyPath = "rawResponse", required = false)
    void setRawResponse(String str);

    @0BEd(isGetter = false, keyPath = "requestInfo", required = false)
    void setRequestInfo(Object obj);

    @0BEd(isGetter = false, keyPath = "response", required = false)
    void setResponse(Object obj);

    @0BEw(option = {"success", "fail", "none", "pending"})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(String str);
}
