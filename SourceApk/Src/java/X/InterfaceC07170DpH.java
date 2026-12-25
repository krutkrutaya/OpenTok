package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07170DpH extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "countryCode", required = true)
    String getCountryCode();

    @0BEd(isGetter = true, keyPath = "currencyCode", required = true)
    String getCurrencyCode();

    @0BEd(isGetter = true, keyPath = "entrance", required = true)
    String getEntrance();

    @0BEd(isGetter = true, keyPath = "merchantName", required = true)
    String getMerchantName();

    @0BEd(isGetter = true, keyPath = "needIndependentBind", required = true)
    boolean getNeedIndependentBind();

    @0BEd(isGetter = true, keyPath = "paymentMethodId", required = true)
    String getPaymentMethodId();

    @0BEd(isGetter = true, keyPath = "recurrentItemInfoList", nestedClassType = InterfaceC07250DpP.class, required = true)
    List<InterfaceC07250DpP> getRecurrentItemInfoList();

    @0BEd(isGetter = true, keyPath = "recurringPaymentInfo", nestedClassType = InterfaceC07300DpU.class, required = true)
    InterfaceC07300DpU getRecurringPaymentInfo();

    @0BEd(isGetter = true, keyPath = "totalPrice", required = true)
    String getTotalPrice();
}
