package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06450Dnt extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "currency", required = false)
    String getCurrency();

    @0BEd(isGetter = true, keyPath = "price", required = false)
    String getPrice();

    @0BEd(isGetter = true, keyPath = "productId", required = false)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "selectedSkuInfo", nestedClassType = InterfaceC06500Dny.class, required = false)
    InterfaceC06500Dny getSelectedSkuInfo();

    @0BEd(isGetter = true, keyPath = "sellerId", required = false)
    String getSellerId();

    @0BEd(isGetter = false, keyPath = "currency", required = false)
    void setCurrency(String str);

    @0BEd(isGetter = false, keyPath = "price", required = false)
    void setPrice(String str);

    @0BEd(isGetter = false, keyPath = "productId", required = false)
    void setProductId(String str);

    @0BEd(isGetter = false, keyPath = "selectedSkuInfo", nestedClassType = InterfaceC06500Dny.class, required = false)
    void setSelectedSkuInfo(InterfaceC06500Dny interfaceC06500Dny);

    @0BEd(isGetter = false, keyPath = "sellerId", required = false)
    void setSellerId(String str);
}
