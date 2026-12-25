package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24660EcO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorInfo", nestedClassType = InterfaceC24720EcU.class, required = false)
    InterfaceC24720EcU getErrorInfo();

    @0BEd(isGetter = true, keyPath = "inAppClientData", nestedClassType = InterfaceC24740EcW.class, required = false)
    InterfaceC24740EcW getInAppClientData();

    @0BEd(isGetter = true, keyPath = "products", required = false)
    Object getProducts();

    @0BEd(isGetter = false, keyPath = "errorInfo", nestedClassType = InterfaceC24720EcU.class, required = false)
    void setErrorInfo(InterfaceC24720EcU interfaceC24720EcU);

    @0BEd(isGetter = false, keyPath = "inAppClientData", nestedClassType = InterfaceC24740EcW.class, required = false)
    void setInAppClientData(InterfaceC24740EcW interfaceC24740EcW);

    @0BEd(isGetter = false, keyPath = "products", required = false)
    void setProducts(Object obj);
}
