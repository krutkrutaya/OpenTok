package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0DqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07800DqI extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "addCount", required = true)
    Number getAddCount();

    @0BEd(isGetter = true, keyPath = "addItemSourcePage", required = true)
    Number getAddItemSourcePage();

    @0BEd(isGetter = true, keyPath = "chainKey", required = false)
    String getChainKey();

    @0BEd(isGetter = true, keyPath = "entranceInfo", required = false)
    String getEntranceInfo();

    @0BEd(isGetter = true, keyPath = "otherParams", required = false)
    Map<String, Object> getOtherParams();

    @0BEd(isGetter = true, keyPath = "pageSourceInfo", required = false)
    String getPageSourceInfo();

    @0BEd(isGetter = true, keyPath = "platformLinkBasedItem", nestedClassType = InterfaceC07700Dq8.class, required = false)
    InterfaceC07700Dq8 getPlatformLinkBasedItem();

    @0BEd(isGetter = true, keyPath = "productId", required = true)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "sellerId", required = true)
    String getSellerId();

    @0BEd(isGetter = true, keyPath = "skuId", required = false)
    String getSkuId();
}
