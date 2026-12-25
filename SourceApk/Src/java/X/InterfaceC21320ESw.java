package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ESw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21320ESw extends XBaseResultModel {
    @0BEw(option = {"INVALID_PARAMS", "STALE_CONTEXT", "READ_ONLY_CONTEXT", "INTERNAL_ERROR"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "errorCode", required = false)
    String getErrorCode();

    @0BEw(option = {"INVALID_PARAMS", "STALE_CONTEXT", "READ_ONLY_CONTEXT", "INTERNAL_ERROR"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(String str);
}
