package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0qQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188390qQh extends XBaseResultModel {
    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = false)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "msg", required = false)
    String getMsg();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "code", required = false)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "msg", required = false)
    void setMsg(String str);
}
