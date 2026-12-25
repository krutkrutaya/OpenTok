package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC12890DyV extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "checkCode", required = false)
    String getCheckCode();

    @0BEd(isGetter = true, keyPath = "checkMsg", required = false)
    String getCheckMsg();

    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = false)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "logId", required = false)
    String getLogId();

    @0BEd(isGetter = true, keyPath = "msg", nestedClassType = InterfaceC12990Dyf.class, required = false)
    InterfaceC12990Dyf getMsg();

    @0BEd(isGetter = true, keyPath = "statusCode", required = false)
    String getStatusCode();

    @0BEd(isGetter = false, keyPath = "checkCode", required = false)
    void setCheckCode(String str);

    @0BEd(isGetter = false, keyPath = "checkMsg", required = false)
    void setCheckMsg(String str);

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = false)
    void setErrorMsg(String str);

    @0BEd(isGetter = false, keyPath = "logId", required = false)
    void setLogId(String str);

    @0BEd(isGetter = false, keyPath = "msg", nestedClassType = InterfaceC12990Dyf.class, required = false)
    void setMsg(InterfaceC12990Dyf interfaceC12990Dyf);

    @0BEd(isGetter = false, keyPath = "statusCode", required = false)
    void setStatusCode(String str);
}
