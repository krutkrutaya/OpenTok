package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0z5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC215650z5u extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extraParams", nestedClassType = InterfaceC215640z5t.class, required = false)
    InterfaceC215640z5t getExtraParams();

    @0BEw(option = {"OrderReward", "ListCard", "VoucherPendant", "ProgressPendant", "CouponBanner", "MarketingPendant", "CrackEgg", "ExclusiveCouponBanner"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();
}
