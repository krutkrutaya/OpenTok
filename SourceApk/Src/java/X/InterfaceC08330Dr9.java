package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Dr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC08330Dr9 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "countryCode", required = true)
    String getCountryCode();

    @0BEd(isGetter = true, keyPath = "phoneCode", required = true)
    String getPhoneCode();

    @0BEd(isGetter = false, keyPath = "countryCode", required = true)
    void setCountryCode(String str);

    @0BEd(isGetter = false, keyPath = "phoneCode", required = true)
    void setPhoneCode(String str);
}
