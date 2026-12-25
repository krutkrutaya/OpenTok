package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Epa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32840Epa extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "contactName", required = true)
    String getContactName();

    @0BEd(isGetter = true, keyPath = "phoneNumber", required = true)
    String getPhoneNumber();

    @0BEd(isGetter = false, keyPath = "contactName", required = true)
    void setContactName(String str);

    @0BEd(isGetter = false, keyPath = "phoneNumber", required = true)
    void setPhoneNumber(String str);
}
