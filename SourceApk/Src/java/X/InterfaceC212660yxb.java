package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0yxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC212660yxb extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "ttEncryptedMsisdn", required = true)
    String getTtEncryptedMsisdn();

    @0BEd(isGetter = true, keyPath = "xTtTraceId", required = true)
    String getXTtTraceId();

    @0BEd(isGetter = false, keyPath = "ttEncryptedMsisdn", required = true)
    void setTtEncryptedMsisdn(String str);

    @0BEd(isGetter = false, keyPath = "xTtTraceId", required = true)
    void setXTtTraceId(String str);
}
