package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Ed0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25040Ed0 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = InterfaceC25100Ed6.class, required = false)
    InterfaceC25100Ed6 getError();

    @0BEd(isGetter = true, keyPath = "orderId", required = false)
    String getOrderId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = InterfaceC25100Ed6.class, required = false)
    void setError(InterfaceC25100Ed6 interfaceC25100Ed6);

    @0BEd(isGetter = false, keyPath = "orderId", required = false)
    void setOrderId(String str);
}
