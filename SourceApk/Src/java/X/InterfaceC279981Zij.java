package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.1Zij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC279981Zij extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "region", required = true)
    Number getRegion();

    @0BEd(isGetter = true, keyPath = "requiredLeague", required = true)
    String getRequiredLeague();

    @0BEd(isGetter = true, keyPath = "selectable", required = true)
    Boolean getSelectable();

    @0BEd(isGetter = false, keyPath = "region", required = true)
    void setRegion(Number number);

    @0BEd(isGetter = false, keyPath = "requiredLeague", required = true)
    void setRequiredLeague(String str);

    @0BEd(isGetter = false, keyPath = "selectable", required = true)
    void setSelectable(Boolean bool);
}
