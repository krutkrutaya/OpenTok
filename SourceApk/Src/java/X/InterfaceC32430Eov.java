package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32430Eov extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "result", required = false)
    String getResult();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = false, keyPath = "result", required = false)
    void setResult(String str);

    @0BEd(isGetter = false, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}
