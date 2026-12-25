package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Cx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC112410Cx3 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorInfo", nestedClassType = InterfaceC112280Cwq.class, required = false)
    InterfaceC112280Cwq getErrorInfo();

    @0BEd(isGetter = true, keyPath = "traceId", required = true)
    String getTraceId();

    @0BEd(isGetter = true, keyPath = "videoInfo", nestedClassType = InterfaceC112350Cwx.class, required = false)
    InterfaceC112350Cwx getVideoInfo();

    @0BEd(isGetter = false, keyPath = "errorInfo", nestedClassType = InterfaceC112280Cwq.class, required = false)
    void setErrorInfo(InterfaceC112280Cwq interfaceC112280Cwq);

    @0BEd(isGetter = false, keyPath = "traceId", required = true)
    void setTraceId(String str);

    @0BEd(isGetter = false, keyPath = "videoInfo", nestedClassType = InterfaceC112350Cwx.class, required = false)
    void setVideoInfo(InterfaceC112350Cwx interfaceC112350Cwx);
}
