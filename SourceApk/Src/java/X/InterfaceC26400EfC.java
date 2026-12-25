package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26400EfC extends XBaseParamModel {
    @0BEz(option = {1, 2, 3, 4, 5})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = false)
    Number getAction();

    @0BEd(isGetter = true, keyPath = "allow_cache", required = false)
    Number getAllowCache();

    @0BEd(isGetter = true, keyPath = "anchor_name", required = false)
    String getAnchorName();

    @0BEd(isGetter = true, keyPath = "create_contract_intent", required = false)
    Number getCreateContractIntent();

    @0BEd(isGetter = true, keyPath = "extra_log_pb", required = false)
    Map<String, Object> getExtraLogPb();

    @0BEd(isGetter = true, keyPath = "from_id", required = false)
    String getFromId();

    @0BEd(isGetter = true, keyPath = "iap_id", required = false)
    String getIapId();

    @0BEd(isGetter = true, keyPath = "need_open_onboarding", required = false)
    Boolean getNeedOpenOnboarding();

    @0BEd(isGetter = true, keyPath = "offer_id", required = false)
    String getOfferId();

    @0BEd(isGetter = true, keyPath = "offer_token", required = false)
    String getOfferToken();

    @0BEd(isGetter = true, keyPath = "order_source", required = false)
    String getOrderSource();

    @0BEd(isGetter = true, keyPath = "package_id", required = false)
    String getPackageId();

    @0BEd(isGetter = true, keyPath = "product_id", required = false)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "scene", required = false)
    Number getScene();

    @0BEd(isGetter = true, keyPath = "sku_name", required = false)
    String getSkuName();

    @0BEd(isGetter = true, keyPath = "sub_circle", required = false)
    Number getSubCircle();

    @0BEd(isGetter = true, keyPath = "subscribe_type", required = false)
    String getSubscribeType();

    @0BEd(isGetter = true, keyPath = "to_uid", required = false)
    String getToUid();

    @0BEd(isGetter = true, keyPath = "track_info", required = false)
    Map<String, Object> getTrackInfo();
}
