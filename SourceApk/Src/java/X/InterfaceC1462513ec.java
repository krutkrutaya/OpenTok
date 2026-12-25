package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1462513ec extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "autofillField", required = BuildConfig.DEBUG)
    String getAutofillField();

    @0BEd(isGetter = true, keyPath = "autofillFields", primitiveClassType = String.class, required = BuildConfig.DEBUG)
    List<String> getAutofillFields();

    @0BEd(isGetter = true, keyPath = "autofillInfo", required = BuildConfig.DEBUG)
    Map<String, Object> getAutofillInfo();

    @0BEd(isGetter = true, keyPath = "contactInfo", required = BuildConfig.DEBUG)
    Map<String, Object> getContactInfo();

    @0BEd(isGetter = true, keyPath = "contactInfoFields", primitiveClassType = String.class, required = BuildConfig.DEBUG)
    List<String> getContactInfoFields();

    @0BEd(isGetter = true, keyPath = "extraInfo", required = BuildConfig.DEBUG)
    String getExtraInfo();

    @0BEd(isGetter = true, keyPath = "firstPage", required = BuildConfig.DEBUG)
    Number getFirstPage();

    @0BEd(isGetter = true, keyPath = "infoType", required = BuildConfig.DEBUG)
    Number getInfoType();

    @0BEd(isGetter = true, keyPath = "paymentInfo", required = BuildConfig.DEBUG)
    Map<String, Object> getPaymentInfo();

    @0BEd(isGetter = true, keyPath = "popupJsbStartTime", required = BuildConfig.DEBUG)
    Number getPopupJsbStartTime();

    @0BEd(isGetter = true, keyPath = "popupType", required = true)
    Number getPopupType();
}
