package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC35780EuK extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "eventKeyList", primitiveClassType = String.class, required = false)
    List<String> getEventKeyList();

    @0BEd(isGetter = true, keyPath = "eventList", primitiveClassType = String.class, required = false)
    List<String> getEventList();

    @0BEd(isGetter = true, keyPath = "forceRefresh", required = false)
    Boolean getForceRefresh();

    @0BEd(isGetter = true, keyPath = "prototypeList", primitiveClassType = String.class, required = false)
    List<String> getPrototypeList();

    @0BEd(isGetter = true, keyPath = "touchpointIds", primitiveClassType = Number.class, required = false)
    List<Number> getTouchpointIds();
}
