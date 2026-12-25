package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Eah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23610Eah extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "enable_location", required = false)
    Number getEnableLocation();

    @0BEd(isGetter = true, keyPath = "inapp_is_precise", required = false)
    Number getInappIsPrecise();

    @0BEd(isGetter = true, keyPath = "system_is_precise", required = false)
    Number getSystemIsPrecise();

    @0BEd(isGetter = true, keyPath = "is_location_system_permission", required = false)
    Number isLocationSystemPermission();

    @0BEd(isGetter = false, keyPath = "enable_location", required = false)
    void setEnableLocation(Number number);

    @0BEd(isGetter = false, keyPath = "inapp_is_precise", required = false)
    void setInappIsPrecise(Number number);

    @0BEd(isGetter = false, keyPath = "is_location_system_permission", required = false)
    void setLocationSystemPermission(Number number);

    @0BEd(isGetter = false, keyPath = "system_is_precise", required = false)
    void setSystemIsPrecise(Number number);
}
