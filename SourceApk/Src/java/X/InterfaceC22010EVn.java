package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22010EVn extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "status_code", required = true)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "status_msg", required = true)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "status_code", required = true)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "status_msg", required = true)
    void setStatusMsg(String str);
}
