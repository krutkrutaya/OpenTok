package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1Y2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC240481Y2x extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "settings_value", nestedClassType = InterfaceC240501Y2z.class, required = true)
    List<InterfaceC240501Y2z> getSettingsValue();

    @0BEd(isGetter = false, keyPath = "settings_value", nestedClassType = InterfaceC240501Y2z.class, required = true)
    void setSettingsValue(List<? extends InterfaceC240501Y2z> list);
}
