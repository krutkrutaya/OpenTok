package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25180EdE extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "countryCode", required = false)
    String getCountryCode();

    @0BEd(isGetter = true, keyPath = "currencyCode", required = true)
    String getCurrencyCode();

    @0BEd(isGetter = false, keyPath = "countryCode", required = false)
    void setCountryCode(String str);

    @0BEd(isGetter = false, keyPath = "currencyCode", required = true)
    void setCurrencyCode(String str);
}
