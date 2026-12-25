package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0SLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC178300SLc extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "iapErrorCode", required = false)
    Number getIapErrorCode();

    @0BEd(isGetter = true, keyPath = "iapErrorMessage", required = false)
    String getIapErrorMessage();

    @0BEd(isGetter = true, keyPath = "orderId", required = false)
    String getOrderId();

    @0BEd(isGetter = true, keyPath = "productId", required = false)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "resultState", required = true)
    Number getResultState();

    @0BEd(isGetter = false, keyPath = "iapErrorCode", required = false)
    void setIapErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "iapErrorMessage", required = false)
    void setIapErrorMessage(String str);

    @0BEd(isGetter = false, keyPath = "orderId", required = false)
    void setOrderId(String str);

    @0BEd(isGetter = false, keyPath = "productId", required = false)
    void setProductId(String str);

    @0BEd(isGetter = false, keyPath = "resultState", required = true)
    void setResultState(Number number);
}
