package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0qQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188550qQx extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "currencyCode", required = true)
    String getCurrencyCode();

    @0BEd(isGetter = true, keyPath = "decimalPoint", required = true)
    Number getDecimalPoint();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "defaultLocale", required = false)
    Number getDefaultLocale();

    @0BEd(isGetter = true, keyPath = "locale", required = false)
    String getLocale();

    @0BEd(isGetter = true, keyPath = "prices", primitiveClassType = String.class, required = true)
    List<String> getPrices();

    @0BEd(isGetter = true, keyPath = "showCurrencySymbol", required = false)
    Boolean getShowCurrencySymbol();
}
