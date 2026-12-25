package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07230DpN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "element", required = true)
    String getElement();

    @0BEd(isGetter = true, keyPath = "param_name", required = true)
    String getParamName();

    @0BEd(isGetter = true, keyPath = "param_value", required = true)
    String getParamValue();

    @0BEd(isGetter = false, keyPath = "element", required = true)
    void setElement(String str);

    @0BEd(isGetter = false, keyPath = "param_name", required = true)
    void setParamName(String str);

    @0BEd(isGetter = false, keyPath = "param_value", required = true)
    void setParamValue(String str);
}
