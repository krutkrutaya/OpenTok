package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0SLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC178290SLb extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "price", required = true)
    String getPrice();

    @0BEd(isGetter = true, keyPath = "priceAmountMicros", required = true)
    Number getPriceAmountMicros();

    @0BEd(isGetter = true, keyPath = "priceCurrencyCode", required = true)
    String getPriceCurrencyCode();

    @0BEd(isGetter = true, keyPath = "recurrenceMode", required = true)
    Number getRecurrenceMode();

    @0BEd(isGetter = false, keyPath = "price", required = true)
    void setPrice(String str);

    @0BEd(isGetter = false, keyPath = "priceAmountMicros", required = true)
    void setPriceAmountMicros(Number number);

    @0BEd(isGetter = false, keyPath = "priceCurrencyCode", required = true)
    void setPriceCurrencyCode(String str);

    @0BEd(isGetter = false, keyPath = "recurrenceMode", required = true)
    void setRecurrenceMode(Number number);
}
