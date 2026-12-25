package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32030EoH extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    String getSuccess();

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "success", required = true)
    void setSuccess(String str);
}
