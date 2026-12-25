package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31530EnT extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "transaction_id", required = true)
    String getTransactionId();

    @0BEd(isGetter = true, keyPath = "is_supported", required = true)
    Boolean isSupported();

    @0BEd(isGetter = false, keyPath = "is_supported", required = true)
    void setSupported(Boolean bool);

    @0BEd(isGetter = false, keyPath = "transaction_id", required = true)
    void setTransactionId(String str);
}
