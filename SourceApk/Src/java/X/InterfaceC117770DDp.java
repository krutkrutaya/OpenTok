package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC117770DDp extends XBaseResultModel {
    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "msg", required = false)
    String getMsg();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "msg", required = false)
    void setMsg(String str);
}
