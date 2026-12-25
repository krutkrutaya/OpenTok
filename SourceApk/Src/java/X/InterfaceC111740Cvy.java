package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Cvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111740Cvy extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "mode", required = false)
    String getMode();

    @0BEd(isGetter = true, keyPath = "result", required = false)
    Object getResult();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "state", required = true)
    Number getState();

    @0BEd(isGetter = false, keyPath = "mode", required = false)
    void setMode(String str);

    @0BEd(isGetter = false, keyPath = "result", required = false)
    void setResult(Object obj);

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "state", required = true)
    void setState(Number number);
}
