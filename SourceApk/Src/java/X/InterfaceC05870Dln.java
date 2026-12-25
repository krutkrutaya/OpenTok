package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Dln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05870Dln extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "cover", nestedClassType = InterfaceC05860Dlm.class, required = true)
    InterfaceC05860Dlm getCover();

    @0BEd(isGetter = true, keyPath = "price", required = true)
    String getPrice();

    @0BEd(isGetter = true, keyPath = "product_id", required = true)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "sold_count", required = true)
    String getSoldCount();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();
}
